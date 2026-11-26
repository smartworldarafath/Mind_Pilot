.class public final Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/api/IFilePath;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u009d\u00012\u00020\u0001:\u0002\u009d\u0001Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\u0018J\u001f\u0010&\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010)\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010,\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008+\u0010\u001eJ\r\u0010-\u001a\u00020\u001b\u00a2\u0006\u0004\u0008-\u0010 J\u001f\u00100\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008/\u0010(J\u001f\u00102\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u00081\u0010(J\u001f\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u00103\u001a\u00020\u001b\u00a2\u0006\u0004\u0008#\u00104J\u001f\u00105\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u00103\u001a\u00020\u001b\u00a2\u0006\u0004\u00085\u00104J\u0017\u00108\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u00087\u0010\u001eJ\u000f\u00106\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u00089\u0010 J\'\u0010?\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020;H\u0000\u00a2\u0006\u0004\u0008=\u0010>J/\u0010A\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u001b2\u0006\u0010@\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u001b\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D2\u0006\u0010C\u001a\u00020;\u00a2\u0006\u0004\u0008F\u0010GJ\u0013\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D\u00a2\u0006\u0004\u0008F\u0010HJ\r\u0010I\u001a\u00020\u0014\u00a2\u0006\u0004\u0008I\u0010\u0016J\r\u0010J\u001a\u00020\u0014\u00a2\u0006\u0004\u0008J\u0010\u0016J\u000f\u0010K\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ+\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001b0O2\u0006\u0010M\u001a\u00020\u001b2\u0006\u0010N\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ-\u0010U\u001a\u00020\u00142\u0006\u0010M\u001a\u00020\u001b2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020E0R2\u0006\u0010T\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010W\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010J\u001a\u00020\u00142\u0006\u0010Y\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008J\u0010ZJ\u0017\u0010[\u001a\u00020\u00142\u0006\u0010T\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001d\u0010^\u001a\u00020\u0014*\u00020\u00062\u0008\u0008\u0002\u0010]\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008^\u0010_R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010`R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010a\u001a\u0004\u0008b\u0010cR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010dR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010eR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010a\u001a\u0004\u0008f\u0010cR\u0017\u0010\u0011\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010g\u001a\u0004\u0008h\u0010\u001aR\u0017\u0010i\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010g\u001a\u0004\u0008j\u0010\u001aR\u001b\u0010n\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010\u001aR\u001b\u0010q\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010l\u001a\u0004\u0008p\u0010\u001aR\u001b\u0010v\u001a\u00020r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010l\u001a\u0004\u0008t\u0010uR\u001b\u0010y\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010l\u001a\u0004\u0008x\u0010\u001aR\"\u0010z\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010g\u001a\u0004\u0008{\u0010\u001a\"\u0004\u0008|\u0010ZR\u001b\u0010\u007f\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010l\u001a\u0004\u0008~\u0010\u001aR\u0018\u0010\u0080\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010gR\u0018\u0010\u0081\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010gR&\u0010\u0082\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010g\u001a\u0005\u0008\u0083\u0001\u0010\u001a\"\u0005\u0008\u0084\u0001\u0010ZR\u0019\u0010\u0085\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\'\u0010\u0087\u0001\u001a\u00020;8\u0006@\u0006X\u0086.\u00a2\u0006\u0016\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010L\"\u0005\u0008\u008a\u0001\u0010\\R\u0018\u0010\u008b\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010eR\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001e\u0010\u0091\u0001\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010l\u001a\u0005\u0008\u0090\u0001\u0010LR\u001e\u0010\u0094\u0001\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010l\u001a\u0005\u0008\u0093\u0001\u0010LR\u001e\u0010\u0097\u0001\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010l\u001a\u0005\u0008\u0096\u0001\u0010LR\u001d\u0010C\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010l\u001a\u0005\u0008\u0099\u0001\u0010LR\u001e\u0010\u009c\u0001\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009a\u0001\u0010l\u001a\u0005\u0008\u009b\u0001\u0010L\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "Lcom/heytap/nearx/tangramconfig/api/IFilePath;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "env",
        "",
        "productId",
        "configRootDir",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "matchConditions",
        "Lxo1;",
        "logger",
        "",
        "networkChangeUpdateSwitch",
        "processName",
        "matchConditiones",
        "customPrefix",
        "<init>",
        "(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lxo1;ZLjava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/lang/String;)V",
        "Lay2;",
        "checkFileConfigDir",
        "()V",
        "needCompatibles",
        "()Z",
        "getProductId",
        "()Ljava/lang/String;",
        "",
        "code",
        "setNetWorkChangeState",
        "(I)V",
        "getNetWorkChangeState",
        "()I",
        "getNetWorkChangeSettingState",
        "configId",
        "configVersion",
        "isAssetsHandled$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/String;I)Z",
        "isAssetsHandled",
        "markAssetsHandled$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/String;I)V",
        "markAssetsHandled",
        "productMaxVersion",
        "updateProductVersion$com_heytap_nearx_tangramconfig",
        "updateProductVersion",
        "productVersion",
        "versionCode",
        "updateConfigVersion$com_heytap_nearx_tangramconfig",
        "updateConfigVersion",
        "updateConfigMaxVersion$com_heytap_nearx_tangramconfig",
        "updateConfigMaxVersion",
        "defaultVersion",
        "(Ljava/lang/String;I)I",
        "configMaxVersion",
        "dimen",
        "updateDimen$com_heytap_nearx_tangramconfig",
        "updateDimen",
        "dimen$com_heytap_nearx_tangramconfig",
        "configType",
        "Ljava/io/File;",
        "configFile",
        "clearConfig$com_heytap_nearx_tangramconfig",
        "(Ljava/lang/String;ILjava/io/File;)V",
        "clearConfig",
        "endfix",
        "filePath",
        "(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;",
        "fileConfigDir",
        "",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
        "validateLocalConfigs",
        "(Ljava/io/File;)Ljava/util/List;",
        "()Ljava/util/List;",
        "clearOtherConditionsConfig",
        "clearSharePreferenceCache",
        "createTempConfigDir",
        "()Ljava/io/File;",
        "type",
        "config",
        "Lkotlin/Pair;",
        "configInfo",
        "(ILjava/io/File;)Lkotlin/Pair;",
        "",
        "configList",
        "file",
        "validateConfig",
        "(ILjava/util/List;Ljava/io/File;)V",
        "deleteConfig",
        "(ILjava/io/File;)V",
        "name",
        "(Ljava/lang/String;)V",
        "deleteFile",
        "(Ljava/io/File;)V",
        "tag",
        "print",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "getMatchConditions",
        "()Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "Lxo1;",
        "Z",
        "getMatchConditiones",
        "Ljava/lang/String;",
        "getCustomPrefix",
        "mProductId",
        "getMProductId",
        "CONFIG_SUFFIX$delegate",
        "Lpk1;",
        "getCONFIG_SUFFIX",
        "CONFIG_SUFFIX",
        "NEARX$delegate",
        "getNEARX",
        "NEARX",
        "Lkotlin/text/Regex;",
        "REGEX$delegate",
        "getREGEX",
        "()Lkotlin/text/Regex;",
        "REGEX",
        "CONFIG_DEFAULT$delegate",
        "getCONFIG_DEFAULT",
        "CONFIG_DEFAULT",
        "conditionDirName",
        "getConditionDirName",
        "setConditionDirName",
        "conditionDirNames$delegate",
        "getConditionDirNames",
        "conditionDirNames",
        "configDirName",
        "databasePrefix",
        "sharePreferenceKey",
        "getSharePreferenceKey",
        "setSharePreferenceKey",
        "networkChangeState",
        "I",
        "conditionDires",
        "Ljava/io/File;",
        "getConditionDires",
        "setConditionDires",
        "isComposite",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;",
        "dirSp",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;",
        "configDir$delegate",
        "getConfigDir",
        "configDir",
        "conditionDir$delegate",
        "getConditionDir",
        "conditionDir",
        "conditionDirs$delegate",
        "getConditionDirs",
        "conditionDirs",
        "fileConfigDir$delegate",
        "getFileConfigDir",
        "tempConfigDir$delegate",
        "getTempConfigDir",
        "tempConfigDir",
        "Companion",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CONFIGID_MAX_PREF:Ljava/lang/String; = "max_"

.field public static final Companion:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$Companion;

.field public static final DEVICE_HEIGHT:Ljava/lang/String; = "height"

.field public static final DEVICE_WIDTH:Ljava/lang/String; = "width"

.field private static final DIMEN_KEY:Ljava/lang/String; = "ConditionsDimen"

.field private static final DIR_DATABASE:Ljava/lang/String; = "database"

.field private static final DIR_FILE:Ljava/lang/String; = "files"

.field private static final DIR_TEMP:Ljava/lang/String; = "temp"

.field public static final GLOBAL_DEFAULT:Ljava/lang/String; = "GLOBAL@Nearx"

.field public static final MMKV_PREF:Ljava/lang/String; = "mmkv"

.field private static final PRODUCT_KEY:Ljava/lang/String; = "ProductVersion"

.field public static final SHARED_PREF:Ljava/lang/String; = "shared_prefs"

.field private static final SP_SUFFIX:Ljava/lang/String; = "tcg"


# instance fields
.field private final CONFIG_DEFAULT$delegate:Lpk1;

.field private final CONFIG_SUFFIX$delegate:Lpk1;

.field private final NEARX$delegate:Lpk1;

.field private final REGEX$delegate:Lpk1;

.field private final conditionDir$delegate:Lpk1;

.field private conditionDirName:Ljava/lang/String;

.field private final conditionDirNames$delegate:Lpk1;

.field public conditionDires:Ljava/io/File;

.field private final conditionDirs$delegate:Lpk1;

.field private final configDir$delegate:Lpk1;

.field private configDirName:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final customPrefix:Ljava/lang/String;

.field private databasePrefix:Ljava/lang/String;

.field private dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

.field private final fileConfigDir$delegate:Lpk1;

.field private isComposite:Z

.field private final logger:Lxo1;

.field private final mProductId:Ljava/lang/String;

.field private final matchConditiones:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private final matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

.field private networkChangeState:I

.field private final networkChangeUpdateSwitch:Z

.field private sharePreferenceKey:Ljava/lang/String;

.field private final tempConfigDir$delegate:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lxo1;ZLjava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->logger:Lxo1;

    iput-boolean p7, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->networkChangeUpdateSwitch:Z

    iput-object p9, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->matchConditiones:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    iput-object p10, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->customPrefix:Ljava/lang/String;

    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->mProductId:Ljava/lang/String;

    new-instance p6, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$CONFIG_SUFFIX$2;

    invoke-direct {p6, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$CONFIG_SUFFIX$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p6}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p6

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->CONFIG_SUFFIX$delegate:Lpk1;

    new-instance p6, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$NEARX$2;

    invoke-direct {p6, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$NEARX$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p6}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p6

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->NEARX$delegate:Lpk1;

    new-instance p6, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$REGEX$2;

    invoke-direct {p6, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$REGEX$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p6}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p6

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->REGEX$delegate:Lpk1;

    new-instance p6, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$CONFIG_DEFAULT$2;

    invoke-direct {p6, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$CONFIG_DEFAULT$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p6}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p6

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->CONFIG_DEFAULT$delegate:Lpk1;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p7, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->toString()Ljava/lang/String;

    move-result-object p9

    if-eqz p9, :cond_0

    invoke-static {p9}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p9

    goto :goto_0

    :cond_0
    move-object p9, p7

    :goto_0
    invoke-virtual {p6, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    new-instance p6, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$conditionDirNames$2;

    invoke-direct {p6, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$conditionDirNames$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p6}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p6

    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirNames$delegate:Lpk1;

    const/4 p6, -0x1

    iput p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->networkChangeState:I

    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    move-result p6

    if-lez p6, :cond_1

    goto :goto_1

    :cond_1
    sget-object p6, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;

    invoke-virtual {p6, p1}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p8

    :goto_1
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p9

    invoke-virtual {p6, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;->toString()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-static {p5}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :cond_2
    move-object p5, p7

    :goto_2
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getCONFIG_SUFFIX()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5f

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/Env;->isDebug()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "_test"

    goto :goto_3

    :cond_3
    const-string p2, ""

    :goto_3
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-static {p2, p5, p3}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getCONFIG_DEFAULT()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-static {p5}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "create NEARX : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " pluginSuffix : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p0, p2, p7, p3, p7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "create configDirName : "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p7, p3, p7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "create databasePrefix : "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p7, p3, p7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "create sharePreferenceKey : "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p7, p3, p7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p2, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$configDir$2;

    invoke-direct {p1, p4, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$configDir$2;-><init>(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDir$delegate:Lpk1;

    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$conditionDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$conditionDir$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDir$delegate:Lpk1;

    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$conditionDirs$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$conditionDirs$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirs$delegate:Lpk1;

    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$fileConfigDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$fileConfigDir$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->fileConfigDir$delegate:Lpk1;

    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$tempConfigDir$2;

    invoke-direct {p1, p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig$tempConfigDir$2;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->tempConfigDir$delegate:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lxo1;ZLjava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/lang/String;ILrb0;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 441
    sget-object p2, Lcom/heytap/nearx/tangramconfig/Env;->TEST:Lcom/heytap/nearx/tangramconfig/Env;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x10

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p6

    :goto_1
    and-int/lit16 p2, v0, 0x80

    .line 442
    const-string v3, ""

    if-eqz p2, :cond_3

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object/from16 v8, p8

    :goto_2
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_4

    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 p2, v0, 0x200

    if-eqz p2, :cond_5

    move-object v10, v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move/from16 v7, p7

    move-object v3, p3

    goto :goto_4

    :cond_5
    move-object/from16 v10, p10

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move/from16 v7, p7

    :goto_4
    invoke-direct/range {v0 .. v10}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;-><init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lxo1;ZLjava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getConfigDir(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConfigDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigDirName$p(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    return-object p0
.end method

.method private static final clearConfig$lambda$6(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/text/Regex;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@\\d+$"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static final clearOtherConditionsConfig$lambda$27(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getCONFIG_DEFAULT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-static {v1}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".xml"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final clearSharePreferenceCache(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private final configInfo(ILjava/io/File;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/File;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-static {p0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luo2;->sr(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static synthetic configMaxVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, -0x80000000

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configMaxVersion(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic configVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, -0x80000000

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configVersion(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final createTempConfigDir()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDires()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "temp"

    invoke-static {v1, p0, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method private final deleteConfig(ILjava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private final deleteFile(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->deleteFile(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private final getConditionDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDir$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method private final getConditionDirs()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method private final getConfigDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDir$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method private final getFileConfigDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->fileConfigDir$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method private final getTempConfigDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->tempConfigDir$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public static synthetic lh(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateLocalConfigs$lambda$15(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateLocalConfigs$lambda$10(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private final print(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->logger:Lxo1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Lxo1;->xl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p2, "DirData"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final validateConfig(ILjava/util/List;Ljava/io/File;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-direct {p0, p1, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configInfo(ILjava/io/File;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    invoke-virtual {v9}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v8

    :goto_0
    check-cast v6, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    if-nez v6, :cond_2

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move v9, v3

    invoke-virtual {v6}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigVersion()I

    move-result v2

    const/4 v10, 0x1

    const-string v11, "): "

    const-string v12, "delete old data source("

    if-ge v2, v9, :cond_3

    new-instance v13, Ljava/io/File;

    invoke-virtual {v6}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigVersion()I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v13}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->deleteConfig(ILjava/io/File;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v8, v10, v8}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v7, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v8, v10, v8}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0, p1, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->deleteConfig(ILjava/io/File;)V

    return-void
.end method

.method private static final validateLocalConfigs$lambda$10(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method private static final validateLocalConfigs$lambda$15(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic vu(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->clearOtherConditionsConfig$lambda$27(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->clearConfig$lambda$6(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final checkFileConfigDir()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "check fileConfigDir : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDires()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "files"

    invoke-static {v0, v1, v2}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v0, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDires()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-void
.end method

.method public final clearConfig$com_heytap_nearx_tangramconfig(Ljava/lang/String;ILjava/io/File;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "): "

    const-string v1, "delete old data source("

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v4, :cond_2

    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, p3

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v7, p3, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/text/Regex;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "^"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    const-string v11, "@\\d+$"

    invoke-static {v9, v10, p1, v11}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {v5, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v5, Lff0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lff0;->mt:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    iput-object p1, v5, Lff0;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_3

    array-length v5, p3

    :goto_2
    if-ge v2, v5, :cond_3

    aget-object v6, p3, v2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v3, v4, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    invoke-virtual {p2, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->remove(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string p2, "max_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final clearOtherConditionsConfig()V
    .locals 12

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConfigDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v5, "delete other conditions file source: "

    invoke-static {v1, v5}, Lhz;->rk(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v4, v2, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->deleteFile(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/text/Regex;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    const-string v11, "_\\S+@\\d+$"

    invoke-static {v9, v10, v11}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Lkotlin/text/Regex;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "^"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    const-string v11, "\\S+@\\d+$"

    invoke-static {v9, v10, v11}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "delete other conditions data source: "

    invoke-static {v5, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, v4, v2, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {v5, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->getSpDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lhf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhf0;->mt:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v1, v0

    move v5, v3

    :goto_4
    if-ge v5, v1, :cond_7

    aget-object v6, v0, v5

    const-string v7, "delete other conditions sharedPreference: "

    invoke-static {v6, v7}, Lhz;->rk(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7, v4, v2, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v7, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    iget-object v8, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "."

    const/4 v11, 0x6

    invoke-static {v3, v11, v9, v10}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v9, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v7, v8, v9}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->clearSharePreferenceCache(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final clearSharePreferenceCache()V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->clearSharePreferenceCache()V

    return-void
.end method

.method public final configMaxVersion(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string v0, "max_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final configVersion(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final dimen$com_heytap_nearx_tangramconfig()I
    .locals 2

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string v0, "ConditionsDimen"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public filePath(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x40

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    if-eq p3, p2, :cond_2

    const/4 p2, 0x2

    const/16 v0, 0x5f

    if-eq p3, p2, :cond_1

    const/4 p2, 0x3

    if-eq p3, p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->createTempConfigDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getFileConfigDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getFileConfigDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getCONFIG_DEFAULT()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->CONFIG_DEFAULT$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getCONFIG_SUFFIX()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->CONFIG_SUFFIX$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getConditionDirName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    return-object p0
.end method

.method public final getConditionDirNames()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirNames$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getConditionDires()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "conditionDires"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getCustomPrefix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->customPrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final getMProductId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->mProductId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMatchConditiones()Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->matchConditiones:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    return-object p0
.end method

.method public final getMatchConditions()Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->matchConditions:Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    return-object p0
.end method

.method public final getNEARX()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->NEARX$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getNetWorkChangeSettingState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->networkChangeUpdateSwitch:Z

    return p0
.end method

.method public final getNetWorkChangeState()I
    .locals 0

    iget p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->networkChangeState:I

    return p0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->mProductId:Ljava/lang/String;

    return-object p0
.end method

.method public final getREGEX()Lkotlin/text/Regex;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->REGEX$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/text/Regex;

    return-object p0
.end method

.method public final getSharePreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    return-object p0
.end method

.method public final isAssetsHandled$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final markAssetsHandled$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final needCompatibles()Z
    .locals 12

    iget-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->isComposite:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->isComposite:Z

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "files"

    invoke-static {v2, v3, v4}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setConditionDires(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDirs()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateLocalConfigs(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setConditionDires(Ljava/io/File;)V

    return v4

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateLocalConfigs(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "DirConfig"

    const-string v7, "ready to use compatible config and direction !"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDirNames()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDirs()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setConditionDires(Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNEARX()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getCONFIG_DEFAULT()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configDirName:Ljava/lang/String;

    invoke-static {v3}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    new-instance v2, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getConditionDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setConditionDires(Ljava/io/File;)V

    return v4

    :cond_2
    const-string v0, "needCompatibles needn\'t do it again !"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return v1
.end method

.method public final productVersion()I
    .locals 2

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string v0, "ProductVersion"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final setConditionDirName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDirName:Ljava/lang/String;

    return-void
.end method

.method public final setConditionDires(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->conditionDires:Ljava/io/File;

    return-void
.end method

.method public final setNetWorkChangeState(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->networkChangeState:I

    return-void
.end method

.method public final setSharePreferenceKey(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->sharePreferenceKey:Ljava/lang/String;

    return-void
.end method

.method public final updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string v0, "max_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final updateConfigVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final updateDimen$com_heytap_nearx_tangramconfig(I)V
    .locals 1

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string v0, "ConditionsDimen"

    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final updateProductVersion$com_heytap_nearx_tangramconfig(I)V
    .locals 2

    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dirSp:Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;

    const-string v1, "ProductVersion"

    invoke-virtual {v0, v1, p1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfigSp;->putInt(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update product version. {ProductVersion -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataSource"

    invoke-direct {p0, p1, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final validateLocalConfigs()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {p0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getFileConfigDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lgf0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lgf0;-><init>(I)V

    iput-object p0, v2, Lgf0;->el:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v1, v5

    const-string v7, ">> local cached fileConfig is "

    invoke-static {v6, v7}, Lhz;->rk(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {p0, v7, v8, v2, v8}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x2

    invoke-direct {p0, v7, v0, v6}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x3

    invoke-direct {p0, v7, v0, v6}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    :goto_2
    if-ge v3, v5, :cond_3

    aget-object v6, v1, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/text/Regex;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "^"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    const-string v10, "\\S+@\\d+$"

    invoke-static {v8, v9, v10}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v0, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v1
.end method

.method public final validateLocalConfigs(Ljava/io/File;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 183
    new-instance v1, Lgf0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgf0;-><init>(I)V

    iput-object p0, v1, Lgf0;->el:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 184
    array-length v3, p1

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    .line 185
    const-string v6, ">> local cached fileConfig is "

    .line 186
    invoke-static {v5, v6}, Lhz;->rk(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 187
    invoke-static {p0, v6, v7, v2, v7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 188
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    .line 189
    invoke-direct {p0, v6, v0, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    .line 190
    invoke-direct {p0, v6, v0, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 191
    :cond_1
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 193
    array-length v4, p1

    :goto_2
    if-ge v1, v4, :cond_3

    aget-object v5, p1, v1

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/text/Regex;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "^"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->databasePrefix:Ljava/lang/String;

    const-string v9, "\\S+@\\d+$"

    .line 195
    invoke-static {v7, v8, v9}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 196
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 197
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 198
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 199
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v0, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->validateConfig(ILjava/util/List;Ljava/io/File;)V

    goto :goto_3

    .line 200
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 201
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 203
    move-object v2, v1

    check-cast v2, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 204
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 206
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p1
.end method
