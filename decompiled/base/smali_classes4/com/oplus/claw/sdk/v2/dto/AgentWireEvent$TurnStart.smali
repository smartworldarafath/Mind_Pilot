.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TurnStart"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0002,+B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B3\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ\'\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J.\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0019J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008*\u0010\u0017\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "",
        "turnIndex",
        "timestamp",
        "<init>",
        "(JIJ)V",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJIJLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()I",
        "component3",
        "copy",
        "(JIJ)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getSeq",
        "I",
        "getTurnIndex",
        "getTimestamp",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$Companion;


# instance fields
.field private final seq:J

.field private final timestamp:J

.field private final turnIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJIJLeh2;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, p7}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    iput p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JIJ)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 27
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    .line 28
    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    .line 29
    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;JIJILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    :cond_2
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->copy(JIJ)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;Lq50;Lxg2;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->getSeq()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x1

    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeIntElement(Lxg2;II)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    return-wide v0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    return-wide v0
.end method

.method public final copy(JIJ)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;
    .locals 0

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;-><init>(JIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    iget-wide p0, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    return-wide v0
.end method

.method public final getTurnIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->seq:J

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->turnIndex:I

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;->timestamp:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "TurnStart(seq="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", turnIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    const-string v1, ")"

    invoke-static {v3, v4, v0, v1, p0}, Lhz;->xd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
