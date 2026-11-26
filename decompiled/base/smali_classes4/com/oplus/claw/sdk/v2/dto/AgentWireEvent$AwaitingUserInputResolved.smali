.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AwaitingUserInputResolved"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0002/.B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tB?\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008,\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008-\u0010\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "",
        "requestId",
        "status",
        "timestamp",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;J)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;Ljava/lang/String;JLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;",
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
        "Ljava/lang/String;",
        "getRequestId",
        "getStatus",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$Companion;


# instance fields
.field private final requestId:Ljava/lang/String;

.field private final seq:J

.field private final status:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;JLeh2;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1, p8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    iput-wide p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 30
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    .line 31
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    .line 32
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    .line 33
    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;JLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->copy(JLjava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;Lq50;Lxg2;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->getSeq()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    iget-wide p0, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->seq:J

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->requestId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->status:Ljava/lang/String;

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;->timestamp:J

    const-string p0, "AwaitingUserInputResolved(seq="

    const-string v6, ", requestId="

    invoke-static {v0, v1, p0, v6, v2}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", status="

    const-string v1, ", timestamp="

    invoke-static {p0, v0, v3, v1}, Lyj;->rp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v4, v5, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
