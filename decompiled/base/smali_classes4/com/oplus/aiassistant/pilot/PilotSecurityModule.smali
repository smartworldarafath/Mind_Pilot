.class public final Lcom/oplus/aiassistant/pilot/PilotSecurityModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\tH\u0007J:\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00112\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/PilotSecurityModule;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "providePilotBodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "context",
        "Landroid/content/Context;",
        "pilotKmsKeyResolver",
        "Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;",
        "providePilotDeviceSigner",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "resolvePilotKmsClient",
        "Lcom/oplus/aiassistant/kms/KmsClient;",
        "cachedPilotKms",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "cachedPilotKey",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/pilot/PilotSecurityModule;

.field private static final TAG:Ljava/lang/String; = "PilotSecurityModule"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotSecurityModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final providePilotBodyCipher$lambda$0(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotSecurityModule;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->resolvePilotKmsClient(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method

.method private final resolvePilotKmsClient(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/oplus/aiassistant/kms/KmsClient;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/kms/KmsClient;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;->resolveSelection()Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getPublicKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-string v0, " agentRegion="

    const-string v1, "PilotSecurityModule"

    if-nez p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->isProduction()Z

    move-result p2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getRegion()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Pilot KMS unavailable (empty key for production="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "); body will be plaintext"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/kms/KmsClient;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getPublicKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->isProduction()Z

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getRegion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getPublicKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Pilot KMS from pilot_api_config.xml production="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " keyChars="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/aiassistant/kms/KmsClient;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->isProduction()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getPublicKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/aiassistant/kms/KmsClient;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotKmsKeySelection;->getPublicKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static synthetic xl(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/oplus/aiassistant/kms/KmsClient;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->providePilotBodyCipher$lambda$0(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/oplus/aiassistant/kms/KmsClient;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final providePilotBodyCipher(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/aiassistant/kms/KmsPilotBodyCipher;

    new-instance v2, Lc9;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lc9;-><init>(I)V

    iput-object p1, v2, Lc9;->el:Ljava/lang/Object;

    iput-object p2, v2, Lc9;->eu:Ljava/lang/Object;

    iput-object p0, v2, Lc9;->xd:Ljava/lang/Object;

    iput-object v1, v2, Lc9;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/kms/KmsPilotBodyCipher;-><init>(Lcx0;)V

    return-object v0
.end method

.method public final providePilotDeviceSigner(Landroid/content/Context;)Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
