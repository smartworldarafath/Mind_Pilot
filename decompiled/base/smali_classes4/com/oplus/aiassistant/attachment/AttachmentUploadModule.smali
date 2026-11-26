.class public final Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;",
        "",
        "<init>",
        "()V",
        "provideAttachmentUploadPort",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;

    invoke-direct {v0}, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;->INSTANCE:Lcom/oplus/aiassistant/attachment/AttachmentUploadModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAttachmentUploadPort(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;->INSTANCE:Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;

    invoke-virtual/range {p0 .. p5}, Lcom/oplus/aiassistant/attachment/upload/AttachmentUploadProviders;->createMindPilot(Landroid/content/Context;Lcom/oplus/aiassistant/common/attachment/SessionIdProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/common/pilot/http/PilotBodyCipher;Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;)Lcom/oplus/aiassistant/common/attachment/AttachmentUploadPort;

    move-result-object p0

    return-object p0
.end method
