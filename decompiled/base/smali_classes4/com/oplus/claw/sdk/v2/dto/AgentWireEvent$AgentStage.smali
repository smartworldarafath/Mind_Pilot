.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgentStage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0002/.B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tB?\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ:\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0010\u0010!\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008*\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008,\u0010\u001cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008-\u0010\u001c\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "timestamp",
        "",
        "agentStage",
        "reason",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJJLjava/lang/String;Ljava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "copy",
        "(JJLjava/lang/String;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getSeq",
        "getTimestamp",
        "Ljava/lang/String;",
        "getAgentStage",
        "getReason",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$Companion;


# instance fields
.field private final agentStage:Ljava/lang/String;

.field private final reason:Ljava/lang/String;

.field private final seq:J

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0, p1, p8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 37
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    .line 38
    iput-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    .line 39
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    .line 40
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILrb0;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    :cond_3
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->copy(JJLjava/lang/String;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lq50;Lxg2;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getSeq()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAgentStage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->seq:J

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->timestamp:J

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->agentStage:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->reason:Ljava/lang/String;

    const-string v5, "AgentStage(seq="

    const-string v6, ", timestamp="

    invoke-static {v5, v0, v1, v6}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", agentStage="

    invoke-static {v2, v3, v1, v4, v0}, Lyj;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", reason="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
