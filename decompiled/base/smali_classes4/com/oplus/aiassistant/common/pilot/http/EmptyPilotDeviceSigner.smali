.class public final Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;",
        "Lcom/oplus/aiassistant/common/pilot/http/PilotDeviceSigner;",
        "<init>",
        "()V",
        "Lay2;",
        "logOnce",
        "",
        "isDeviceAuthReady",
        "()Z",
        "",
        "attestCertB64",
        "()Ljava/lang/String;",
        "signCertB64",
        "signStr",
        "signRsaPssSha256",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "loggedOnce",
        "Z",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

.field private static volatile loggedOnce:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->INSTANCE:Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final logOnce()V
    .locals 2

    sget-boolean p0, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->loggedOnce:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->loggedOnce:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "EmptyPilotDeviceSigner"

    const-string/jumbo v1, "using empty signer \u2014 omit x-attest-cert/x-sign-cert/x-sign"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attestCertB64()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->logOnce()V

    const-string p0, ""

    return-object p0
.end method

.method public isDeviceAuthReady()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public signCertB64()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->logOnce()V

    const-string p0, ""

    return-object p0
.end method

.method public signRsaPssSha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/pilot/http/EmptyPilotDeviceSigner;->logOnce()V

    const-string p0, ""

    return-object p0
.end method
