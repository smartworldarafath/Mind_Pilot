.class final Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Materials"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;",
        "",
        "attestB64",
        "",
        "signCertB64",
        "privateKey",
        "Ljava/security/PrivateKey;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V",
        "getAttestB64",
        "()Ljava/lang/String;",
        "getSignCertB64",
        "getPrivateKey",
        "()Ljava/security/PrivateKey;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final attestB64:Ljava/lang/String;

.field private final privateKey:Ljava/security/PrivateKey;

.field private final signCertB64:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;ILjava/lang/Object;)Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;

    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    iget-object p1, p1, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAttestB64()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    return-object p0
.end method

.method public final getSignCertB64()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->attestB64:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->signCertB64:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/pilot/PlatformPilotDeviceSigner$Materials;->privateKey:Ljava/security/PrivateKey;

    const-string v2, ", signCertB64="

    const-string v3, ", privateKey="

    const-string v4, "Materials(attestB64="

    invoke-static {v4, v0, v2, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
