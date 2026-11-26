.class public final Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "config",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "cipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "signer",
        "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
        "bridge",
        "Lm80;",
        "scope",
        "Lkotlin/Function0;",
        "",
        "debugApiKey",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "create",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "",
        "REFRESH_TIMEOUT_MS",
        "J",
        "TAG",
        "Ljava/lang/String;",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;

.field private static final REFRESH_TIMEOUT_MS:J = 0x88b8L

.field private static final TAG:Ljava/lang/String; = "ManusFeatureFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 10

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    new-instance v0, Lwq1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwq1;-><init>(I)V

    move-object v9, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    goto :goto_1

    :cond_0
    move-object/from16 v9, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->create(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final create$lambda$1(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;->getAppKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final create$lambda$2(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->create$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->create$lambda$2(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->create$lambda$1(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
            "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
            "Lm80;",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, La9;

    const/16 v2, 0x12

    invoke-direct {v10, v2}, La9;-><init>(I)V

    iput-object v0, v10, La9;->el:Ljava/lang/Object;

    iput-object v1, v10, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    new-instance v3, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v3, v1, v4, v5}, Lcom/oplus/aiassistant/account/manus/PilotManusCloudTransport;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudTransport;Lcx0;ILrb0;)V

    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    move-object v4, v3

    invoke-static {v0}, Lcom/oplus/aiassistant/account/manus/AndroidManusIdentityStoreKt;->createAndroidManusIdentityStore(Landroid/content/Context;)Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;

    move-result-object v3

    move-object v6, v4

    new-instance v4, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;

    invoke-direct {v4, v2}, Lcom/oplus/aiassistant/account/manus/CloudManusCredentialRefresher;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V

    sget-object v7, Lbg0;->xl:Lbg0;

    move-object v7, v2

    move-object v2, v6

    sget-object v6, Lac0;->mt:Lac0;

    const/16 v14, 0x160

    const/4 v15, 0x0

    move-object v9, v7

    const-wide/32 v7, 0x88b8

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const-wide/16 v12, 0x0

    move-object/from16 v5, p6

    invoke-direct/range {v2 .. v15}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;-><init>(Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;Lm80;Lb80;JLcx0;Lcx0;Lcx0;JILrb0;)V

    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;

    new-instance v5, Lv8;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Lv8;-><init>(I)V

    iput-object v0, v5, Lv8;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory$create$3;

    const/4 v4, 0x0

    invoke-direct {v6, v1, v4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory$create$3;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Ll70;)V

    new-instance v7, Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;

    const-string v1, "manus_bonus_prompt"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;-><init>(Landroid/content/SharedPreferences;)V

    move-object v10, v11

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p6

    move-object/from16 v9, p7

    move-object v1, v2

    move-object v0, v3

    move-object/from16 v2, v16

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;ILrb0;)V

    return-object v0
.end method
