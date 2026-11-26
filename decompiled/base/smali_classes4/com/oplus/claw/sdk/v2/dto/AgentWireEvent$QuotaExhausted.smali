.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuotaExhausted"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000276B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBQ\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJP\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00082\u0010 R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00083\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00084\u0010\u001eR\u001a\u0010\n\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010-\u001a\u0004\u00085\u0010\u001c\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "",
        "transport",
        "",
        "fallbackToPaid",
        "provider",
        "model",
        "timestamp",
        "<init>",
        "(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "copy",
        "(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getSeq",
        "Ljava/lang/String;",
        "getTransport",
        "Z",
        "getFallbackToPaid",
        "getProvider",
        "getModel",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$Companion;


# instance fields
.field private final fallbackToPaid:Z

.field private final model:Ljava/lang/String;

.field private final provider:Ljava/lang/String;

.field private final seq:J

.field private final timestamp:J

.field private final transport:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLeh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x27

    const/4 v1, 0x0

    const/16 v2, 0x27

    if-ne v2, v0, :cond_2

    invoke-direct {p0, p1, p10}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    :goto_1
    iput-wide p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    return-void

    :cond_2
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 49
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    .line 50
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    .line 51
    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    .line 52
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    .line 53
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    .line 54
    iput-wide p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILrb0;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_1

    move-object p6, v0

    .line 47
    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    :cond_2
    move v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    :cond_4
    move-object v6, p6

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_5
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->copy(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;Lq50;Lxg2;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->getSeq()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    invoke-direct/range {p0 .. p8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    iget-wide p0, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFallbackToPaid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    return p0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    return-wide v0
.end method

.method public final getTransport()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->seq:J

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->transport:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->fallbackToPaid:Z

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->provider:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->model:Ljava/lang/String;

    iget-wide v6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->timestamp:J

    const-string p0, "QuotaExhausted(seq="

    const-string v8, ", transport="

    invoke-static {v0, v1, p0, v8, v2}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", fallbackToPaid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", provider="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    const-string v1, ", timestamp="

    invoke-static {p0, v0, v5, v1}, Lyj;->rp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v6, v7, v0}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
