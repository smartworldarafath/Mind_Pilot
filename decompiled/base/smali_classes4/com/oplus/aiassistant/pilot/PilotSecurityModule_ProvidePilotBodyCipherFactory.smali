.class public final Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;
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
.field private final contextProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final pilotKmsKeyResolverProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->contextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->pilotKmsKeyResolverProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;)Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;-><init>(Lu62;Lu62;)V

    return-object v0
.end method

.method public static providePilotBodyCipher(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->INSTANCE:Lcom/oplus/aiassistant/pilot/PilotSecurityModule;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule;->providePilotBodyCipher(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->contextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->pilotKmsKeyResolverProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;

    invoke-static {v0, p0}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->providePilotBodyCipher(Landroid/content/Context;Lcom/oplus/aiassistant/pilot/PilotKmsKeyResolver;)Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/oplus/aiassistant/pilot/PilotSecurityModule_ProvidePilotBodyCipherFactory;->get()Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    move-result-object p0

    return-object p0
.end method
