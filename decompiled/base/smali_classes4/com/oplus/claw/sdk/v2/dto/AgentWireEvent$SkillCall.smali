.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkillCall"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u000221B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nBI\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJD\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008.\u0010\u001cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008/\u0010\u001cR\u001a\u0010\u0008\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u00080\u0010\u001a\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "",
        "skillId",
        "skillName",
        "briefInput",
        "timestamp",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;",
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
        "getSkillId",
        "getSkillName",
        "getBriefInput",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$Companion;


# instance fields
.field private final briefInput:Ljava/lang/String;

.field private final seq:J

.field private final skillId:Ljava/lang/String;

.field private final skillName:Ljava/lang/String;

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x17

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ne v2, v0, :cond_1

    invoke-direct {p0, p1, p9}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    :goto_0
    iput-wide p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    return-void

    :cond_1
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 40
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    .line 41
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    .line 42
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    .line 43
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    .line 44
    iput-wide p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrb0;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-wide p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    :cond_4
    move-object v0, p0

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;Lq50;Lxg2;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getSeq()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    invoke-direct/range {p0 .. p7}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    iget-wide p0, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBriefInput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    return-object p0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    return-wide v0
.end method

.method public final getSkillId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkillName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->seq:J

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->skillName:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->briefInput:Ljava/lang/String;

    iget-wide v5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->timestamp:J

    const-string p0, "SkillCall(seq="

    const-string v7, ", skillId="

    invoke-static {v0, v1, p0, v7, v2}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", skillName="

    const-string v1, ", briefInput="

    invoke-static {p0, v0, v3, v1, v4}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", timestamp="

    const-string v1, ")"

    invoke-static {v5, v6, v0, v1, p0}, Lhz;->xd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
