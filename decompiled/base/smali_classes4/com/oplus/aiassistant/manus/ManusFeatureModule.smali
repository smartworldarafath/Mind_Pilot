.class public final Lcom/oplus/aiassistant/manus/ManusFeatureModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/manus/ManusFeatureModule;",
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
        "Lqk1;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "repository",
        "Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;",
        "debugApiKey",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "feature",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "aiassistant_ballPallRallAallDensityxhdpiRelease"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/manus/ManusFeatureModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/manus/ManusFeatureModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/manus/ManusFeatureModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/manus/ManusFeatureModule;->INSTANCE:Lcom/oplus/aiassistant/manus/ManusFeatureModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final feature(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
            "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
            "Lqk1;",
            "Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;",
            ")",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;

    invoke-direct {v5, p1, p5}, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$bridge$1;-><init>(Landroid/content/Context;Lqk1;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    new-instance v7, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$1;

    invoke-direct {v7, p6}, Lcom/oplus/aiassistant/manus/ManusFeatureModule$feature$1;-><init>(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureFactory;->create(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0
.end method
