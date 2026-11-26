.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;",
        "",
        "sessionId",
        "",
        "stableId",
        "remoteUrl",
        "displayName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getSessionId",
        "()Ljava/lang/String;",
        "getStableId",
        "getRemoteUrl",
        "getDisplayName",
        "identity",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
        "getIdentity",
        "()Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "aiAssistantAgent_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final remoteUrl:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final stableId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->Companion:Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lbw2;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getIdentity()Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getRemoteUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getStableId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->stableId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->remoteUrl:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheRequest;->displayName:Ljava/lang/String;

    const-string v3, ", stableId="

    const-string v4, ", remoteUrl="

    const-string v5, "DeliverableCacheRequest(sessionId="

    invoke-static {v5, v0, v3, v1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
