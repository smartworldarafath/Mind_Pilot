.class public final Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Companion;,
        Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 >2\u00020\u0001:\u0002?>B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u0004\u0018\u00010\u001b2\u0006\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u0004\u0018\u00010\u001b2\u0006\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010\"J\u0019\u0010$\u001a\u0004\u0018\u00010\u001b2\u0006\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u0017\u0010/\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001c\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0012058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0012058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u001c\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0006058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010:\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "Landroid/content/Context;",
        "appContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ljava/security/PrivateKey;",
        "privateKey",
        "",
        "message",
        "signWithPss",
        "(Ljava/security/PrivateKey;[B)[B",
        "Ljava/security/spec/PSSParameterSpec;",
        "standardPssParams",
        "()Ljava/security/spec/PSSParameterSpec;",
        "Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;",
        "ensureMaterials",
        "()Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;",
        "",
        "duid",
        "loadOrGenerate",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;",
        "",
        "deviceType",
        "",
        "probeSupport",
        "(I)Z",
        "Ljava/security/KeyPair;",
        "keyPair",
        "Lfl;",
        "buildAttestationParameters",
        "(Ljava/security/KeyPair;Ljava/lang/String;)Lfl;",
        "alias",
        "getOrCreateKeyPair",
        "(Ljava/lang/String;)Ljava/security/KeyPair;",
        "getExistingKeyPair",
        "generateKeyPair",
        "Ljava/security/cert/X509Certificate;",
        "certificate",
        "certToBase64",
        "(Ljava/security/cert/X509Certificate;)Ljava/lang/String;",
        "isDeviceAuthReady",
        "()Z",
        "attestCertB64",
        "()Ljava/lang/String;",
        "signCertB64",
        "signStr",
        "signRsaPssSha256",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "cachedAttestB64",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "cachedSignCertB64",
        "cachedPrivateKey",
        "materialsResolved",
        "Z",
        "resolveNote",
        "Ljava/lang/String;",
        "Companion",
        "Materials",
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
.field private static final ANDROID_KEY_STORE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final CERT_EXPIRE_DAYS:I = 0x5a

.field public static final Companion:Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Companion;

.field private static final KEY_ALIAS:Ljava/lang/String; = "aia_sign_key_v2"

.field private static final KEY_SIZE_BITS:I = 0x800

.field private static final PSS_SALT_LEN_BYTES:I = 0x20

.field private static final PSS_TRAILER_FIELD_BC:I = 0x1

.field private static final SIGNATURE_ALGORITHM:Ljava/lang/String; = "SHA256withRSA/PSS"

.field private static final TAG:Ljava/lang/String; = "PlatformPilotDeviceSigner"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final cachedAttestB64:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedPrivateKey:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/security/PrivateKey;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedSignCertB64:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private volatile materialsResolved:Z

.field private volatile resolveNote:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->Companion:Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->appContext:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->lock:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedAttestB64:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedSignCertB64:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedPrivateKey:Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo p1, "not-resolved"

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    return-void
.end method

.method private final buildAttestationParameters(Ljava/security/KeyPair;Ljava/lang/String;)Lfl;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;->RSA:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    new-instance v2, Lfl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lfl;->xl:J

    iput-object p2, v2, Lfl;->of:Ljava/lang/String;

    iput-object p0, v2, Lfl;->lh:Lcom/allawn/cryptography/security/attestation/AttestationProperties$ApplicationKeyAlgorithmEnum;

    iput-object p1, v2, Lfl;->vu:Ljava/security/PublicKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method

.method private final certToBase64(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final ensureMaterials()Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;
    .locals 9

    const-string v0, "device auth resolve note="

    iget-boolean v1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->materialsResolved:Z

    if-eqz v1, :cond_2

    new-instance v0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedAttestB64:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedSignCertB64:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedPrivateKey:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/PrivateKey;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->materialsResolved:Z

    if-eqz v2, :cond_5

    new-instance v0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedAttestB64:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedSignCertB64:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedPrivateKey:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/PrivateKey;

    invoke-direct {v0, v2, v3, p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_5
    :try_start_1
    sget-object v2, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->INSTANCE:Lcom/oplus/aiassistant/common/StdIDSDKUtils;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/StdIDSDKUtils;->requireDuid()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->loadOrGenerate(Ljava/lang/String;)Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedAttestB64:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getAttestB64()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedSignCertB64:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getSignCertB64()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->cachedPrivateKey:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->materialsResolved:Z

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "PlatformPilotDeviceSigner"

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getAttestB64()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getSignCertB64()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " attestChars="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " signCertChars="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " hasPrivateKey="

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v5, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v2

    :catch_0
    :try_start_3
    const-string v0, "duid-not-ready"

    iput-object v0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    new-instance p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    const-string v0, ""

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method private final generateKeyPair(Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 4

    const-string p0, "CN="

    :try_start_0
    const-string v0, "RSA"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x800

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v2, "SHA-256"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v2, "PSS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    new-instance v2, Ljavax/security/auth/x500/X500Principal;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUnlockedDeviceRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generateKeyPair failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlatformPilotDeviceSigner"

    invoke-virtual {p1, v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getExistingKeyPair(Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, p1, p0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p1

    instance-of v0, p1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/security/KeyStore$PrivateKeyEntry;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/security/KeyPair;

    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object p0
.end method

.method private final getOrCreateKeyPair(Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->getExistingKeyPair(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->generateKeyPair(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object p0

    return-object p0
.end method

.method private final loadOrGenerate(Ljava/lang/String;)Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->probeSupport(I)Z

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->probeSupport(I)Z

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->probeSupport(I)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const-string/jumbo p1, "unsupported"

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    new-instance p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    invoke-direct {p0, v4, v4, v3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V

    return-object p0

    :cond_0
    const-string v0, "aia_sign_key_v2"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->getOrCreateKeyPair(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "keystore-unavailable"

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    new-instance p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    invoke-direct {p0, v4, v4, v3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->buildAttestationParameters(Ljava/security/KeyPair;Ljava/lang/String;)Lfl;

    move-result-object p1

    new-instance v1, Lp5;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lp5;-><init>(I)V

    invoke-virtual {v1, p1}, Lp5;->mt(Lfl;)V

    iget-object p1, v1, Lp5;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/security/cert/X509Certificate;

    iget-object v1, v1, Lp5;->el:Ljava/lang/Object;

    check-cast v1, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "ok"

    iput-object v2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    new-instance v2, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->certToBase64(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->certToBase64(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "generateX509-null-certs"

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    new-instance p1, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    invoke-direct {p1, v4, v4, v3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "generateX509-error:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->resolveNote:Ljava/lang/String;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generateX509 failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlatformPilotDeviceSigner"

    invoke-virtual {p0, v1, v0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    invoke-direct {p0, v4, v4, v3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V

    return-object p0
.end method

.method private final probeSupport(I)Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_GROUP_PKI_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    invoke-static {v0}, Lp80;->lh(Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;->CE_CMD_PKI_VERIFY:Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;

    invoke-static {p1}, Lp80;->lh(Lcom/allawn/cryptography/teesdk/type/CryptoEngCmdType;)I

    move-result p1
    :try_end_0
    .catch Lcom/allawn/cryptography/teesdk/TAInterfaceException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    move p0, v1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    move p0, v0

    goto :goto_3

    :goto_2
    :try_start_1
    const-string v0, "AttestationUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "isSupportAttestation error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lto1;->of(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    :goto_3
    return p0
.end method

.method private final signWithPss(Ljava/security/PrivateKey;[B)[B
    .locals 1

    const-string v0, "SHA256withRSA/PSS"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->standardPssParams()Ljava/security/spec/PSSParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final standardPssParams()Ljava/security/spec/PSSParameterSpec;
    .locals 6

    new-instance v0, Ljava/security/spec/PSSParameterSpec;

    sget-object v3, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v4, 0x20

    const/4 v5, 0x1

    const-string v1, "SHA-256"

    const-string v2, "MGF1"

    invoke-direct/range {v0 .. v5}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    return-object v0
.end method


# virtual methods
.method public attestCertB64()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->ensureMaterials()Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getAttestB64()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isDeviceAuthReady()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->ensureMaterials()Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getAttestB64()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getSignCertB64()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public signCertB64()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->ensureMaterials()Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getSignCertB64()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public signRsaPssSha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->ensureMaterials()Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getAttestB64()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->getSignCertB64()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2, p1}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;->signWithPss(Ljava/security/PrivateKey;[B)[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RSA-PSS sign failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlatformPilotDeviceSigner"

    invoke-virtual {p1, v2, v0, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
