.class public final Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J+\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R$\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\t\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "readDebugSetting",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "readSecureSetting",
        "()Ljava/lang/String;",
        "readSetting",
        "",
        "debug",
        "Lkotlin/Function0;",
        "secureSettingReader",
        "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;",
        "scenario",
        "(ZLcx0;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;",
        "manusH5SuccessEnabled",
        "()Z",
        "SETTING_ERROR_SCENARIO",
        "Ljava/lang/String;",
        "MOCK_SCENARIO",
        "SETTING_MANUS_H5_SUCCESS",
        "scenarioOverrideForTest",
        "getScenarioOverrideForTest",
        "setScenarioOverrideForTest",
        "(Ljava/lang/String;)V",
        "aiAssistantAgent_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;

.field public static final MOCK_SCENARIO:Ljava/lang/String; = ""

.field public static final SETTING_ERROR_SCENARIO:Ljava/lang/String; = "mind_pilot_debug_error_scenario"

.field private static final SETTING_MANUS_H5_SUCCESS:Ljava/lang/String; = "mind_pilot_debug_manus_h5_success"

.field private static volatile scenarioOverrideForTest:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$readSecureSetting(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->readSecureSetting()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final readDebugSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private final readSecureSetting()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mind_pilot_debug_error_scenario"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->readSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final readSetting(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->isContextAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static synthetic scenario$default(Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;ZLcx0;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig$scenario$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig$scenario$1;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->scenario(ZLcx0;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getScenarioOverrideForTest()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->scenarioOverrideForTest:Ljava/lang/String;

    return-object p0
.end method

.method public final manusH5SuccessEnabled()Z
    .locals 1

    const-string/jumbo v0, "mind_pilot_debug_manus_h5_success"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->readDebugSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final scenario(ZLcx0;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcx0;",
            ")",
            "Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->scenarioOverrideForTest:Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;->Companion:Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario$Companion;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario$Companion;->fromWire(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/PilotErrorMockScenario;

    move-result-object p0

    return-object p0
.end method

.method public final setScenarioOverrideForTest(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/PilotErrorMockConfig;->scenarioOverrideForTest:Ljava/lang/String;

    return-void
.end method
