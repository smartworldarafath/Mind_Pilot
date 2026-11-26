.class public final Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "reason",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;",
        "retryAfterMillis",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)V",
        "getReason",
        "()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;",
        "getRetryAfterMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "copy",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

.field private final retryAfterMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->copy(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    iget-object v1, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    iget-object v3, p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getReason()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    return-object p0
.end method

.method public final getRetryAfterMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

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
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->reason:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->retryAfterMillis:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unavailable(reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryAfterMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
