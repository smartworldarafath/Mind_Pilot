.class public final Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;",
        "",
        "<init>",
        "()V",
        "createMindPilot",
        "Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;",
        "context",
        "Landroid/content/Context;",
        "sessionIdProvider",
        "Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;",
        "pilotConfigProvider",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "bodyCipher",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;",
        "deviceSigner",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "attachment_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;->INSTANCE:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic createMindPilot$default(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/PassthroughPilotBodyCipher;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;->createMindPilot(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createMindPilot(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;->getConfig()Lcom/oplus/aiassistant/common/pilot/PilotApiConfig;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;->INSTANCE:Lcom/oplus/aiassistant/attachment/upload/NoOpAttachmentUploadPort;

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;

    invoke-direct {p0, p3, p4, p5}, Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)V

    new-instance p4, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;

    invoke-direct {p4}, Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;-><init>()V

    new-instance p5, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p1, p0, p2, p4}, Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;)V

    new-instance p1, Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;

    invoke-direct {p1, p3, p5}, Lcom/oplus/aiassistant/attachment/cloud/CloudAttachmentUploader;-><init>(Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/attachment/cloud/CloudUploadPipeline;)V

    new-instance p2, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;

    invoke-direct {p2, p1, p4, p0}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadCoordinator;-><init>(Lcom/oplus/aiassistant/attachment/upload/AttachmentUploader;Lcom/oplus/aiassistant/attachment/cloud/PendingCloudFileKeyStore;Lcom/oplus/aiassistant/attachment/cloud/PilotAttachmentApiClient;)V

    return-object p2
.end method
