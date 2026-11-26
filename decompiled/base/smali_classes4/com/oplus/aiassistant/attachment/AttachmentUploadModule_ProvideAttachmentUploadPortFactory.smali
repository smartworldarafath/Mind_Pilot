.class public final Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;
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
.field private final bodyCipherProvider:Lu62;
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

.field private final deviceSignerProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final pilotConfigProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field

.field private final sessionIdProvider:Lu62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu62;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lu62;Lu62;Lu62;Lu62;Lu62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->contextProvider:Lu62;

    iput-object p2, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->sessionIdProvider:Lu62;

    iput-object p3, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->pilotConfigProvider:Lu62;

    iput-object p4, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->bodyCipherProvider:Lu62;

    iput-object p5, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->deviceSignerProvider:Lu62;

    return-void
.end method

.method public static create(Lu62;Lu62;Lu62;Lu62;Lu62;)Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            "Lu62;",
            ")",
            "Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;-><init>(Lu62;Lu62;Lu62;Lu62;Lu62;)V

    return-object v0
.end method

.method public static provideAttachmentUploadPort(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;->INSTANCE:Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;->provideAttachmentUploadPort(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    move-result-object p0

    invoke-static {p0}, Lp4;->rk(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public get()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->contextProvider:Lu62;

    invoke-interface {v0}, Lt62;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->sessionIdProvider:Lu62;

    invoke-interface {v1}, Lt62;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;

    iget-object v2, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->pilotConfigProvider:Lu62;

    invoke-interface {v2}, Lt62;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iget-object v3, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->bodyCipherProvider:Lu62;

    invoke-interface {v3}, Lt62;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;

    iget-object p0, p0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->deviceSignerProvider:Lu62;

    invoke-interface {p0}, Lt62;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->provideAttachmentUploadPort(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule_ProvideAttachmentUploadPortFactory;->get()Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    move-result-object p0

    return-object p0
.end method
