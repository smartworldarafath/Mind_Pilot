.class public final Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087T\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0014\u0010\u0003R&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0016\u0010\u0011R$\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "resetRotationForTest",
        "",
        "debug",
        "isMockContentRotationEnabled",
        "(Z)Z",
        "MOCK_ENABLED",
        "Z",
        "",
        "",
        "MOCK_ALL_VARIANTS",
        "Ljava/util/List;",
        "getMOCK_ALL_VARIANTS",
        "()Ljava/util/List;",
        "MOCK_VARIANT",
        "Ljava/lang/String;",
        "getMOCK_VARIANT$annotations",
        "ROTATION_ORDER",
        "getROTATION_ORDER",
        "getROTATION_ORDER$annotations",
        "enabledOverrideForTest",
        "Ljava/lang/Boolean;",
        "getEnabledOverrideForTest",
        "()Ljava/lang/Boolean;",
        "setEnabledOverrideForTest",
        "(Ljava/lang/Boolean;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;

.field private static final MOCK_ALL_VARIANTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MOCK_ENABLED:Z = false

.field public static final MOCK_VARIANT:Ljava/lang/String; = "photo_collection_many"

.field private static final ROTATION_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile enabledOverrideForTest:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCVariants;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/lanec/LaneCVariants;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCVariants;->getMOCK_ALL_VARIANTS()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->MOCK_ALL_VARIANTS:Ljava/util/List;

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->ROTATION_ORDER:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getMOCK_VARIANT$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getROTATION_ORDER$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMockContentRotationEnabled$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->isMockContentRotationEnabled(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getEnabledOverrideForTest()Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->enabledOverrideForTest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMOCK_ALL_VARIANTS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->MOCK_ALL_VARIANTS:Ljava/util/List;

    return-object p0
.end method

.method public final getROTATION_ORDER()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->ROTATION_ORDER:Ljava/util/List;

    return-object p0
.end method

.method public final isMockContentRotationEnabled(Z)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->enabledOverrideForTest:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final resetRotationForTest()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->enabledOverrideForTest:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEnabledOverrideForTest(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p1, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCMockConfig;->enabledOverrideForTest:Ljava/lang/Boolean;

    return-void
.end method
