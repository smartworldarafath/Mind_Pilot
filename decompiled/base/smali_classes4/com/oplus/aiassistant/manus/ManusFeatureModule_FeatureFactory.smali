.class public final Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lu62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu62;"
    }
.end annotation


# instance fields
.field private final cipherProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final configProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final contextProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final debugApiKeyProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final signerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->contextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->configProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->cipherProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->signerProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->repositoryProvider:Lu62;

    iput-object p6, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->debugApiKeyProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static feature(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 7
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

    sget-object v0, Lcom/oplus/aiassistant/manus/ManusFeatureModule;->INSTANCE:Lcom/oplus/aiassistant/manus/ManusFeatureModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/manus/ManusFeatureModule;->feature(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->contextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->configProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->cipherProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object v0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->signerProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    iget-object v0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->repositoryProvider:Lu62;

    invoke-static {v0}, Llh0;->xl(Lu62;)Lqk1;

    move-result-object v5

    iget-object p0, p0, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->debugApiKeyProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->feature(Landroid/content/Context;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;Lqk1;Lcom/oplus/aiassistant/common/manus/ManusDebugApiKeyPort;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/oplus/aiassistant/manus/ManusFeatureModule_FeatureFactory;->get()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0
.end method
