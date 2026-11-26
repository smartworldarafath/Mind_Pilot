.class public final Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\n\u0010\u0010\u001a\u00020\u0005H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
        "",
        "stamp",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "accessToken",
        "",
        "expiresAtMillis",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;J)V",
        "getStamp",
        "()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "getAccessToken",
        "()Ljava/lang/String;",
        "getExpiresAtMillis",
        "()J",
        "toString",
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


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private final expiresAtMillis:J

.field private final stamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->stamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->accessToken:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->expiresAtMillis:J

    return-void
.end method


# virtual methods
.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getExpiresAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->expiresAtMillis:J

    return-wide v0
.end method

.method public final getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;->stamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ManusExecutionCredential(redacted)"

    return-object p0
.end method
