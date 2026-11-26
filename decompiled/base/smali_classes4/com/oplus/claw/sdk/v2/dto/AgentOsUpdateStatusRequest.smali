.class public final Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0002#\"B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;",
        "",
        "",
        "forceRefresh",
        "<init>",
        "(Z)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IZLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Z",
        "copy",
        "(Z)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getForceRefresh",
        "Companion",
        "$serializer",
        "agentos-wire_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;


# instance fields
.field private final forceRefresh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 14
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;-><init>(ZILrb0;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLeh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;ZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->copy(Z)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;Lq50;Lxg2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    invoke-interface {p1, p2, v0, p0}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    return p0
.end method

.method public final copy(Z)Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;
    .locals 0

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;-><init>(Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getForceRefresh()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentOsUpdateStatusRequest;->forceRefresh:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AgentOsUpdateStatusRequest(forceRefresh="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
