.class public final Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemporaryFailure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0007J\u001a\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000bJ\u0014\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;",
        "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
        "retryAfterMillis",
        "",
        "<init>",
        "(Ljava/lang/Long;)V",
        "getRetryAfterMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "copy",
        "(Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;",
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
.field private final retryAfterMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;-><init>(Ljava/lang/Long;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->copy(Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;-><init>(Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRetryAfterMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;->retryAfterMillis:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TemporaryFailure(retryAfterMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
