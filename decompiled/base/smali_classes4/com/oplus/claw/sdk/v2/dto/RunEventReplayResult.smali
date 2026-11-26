.class public final Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<;BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eBW\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'JT\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u0010\u0010+\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010 R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u00085\u0010\"R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u00087\u0010$R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00106\u001a\u0004\u00088\u0010$R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00109\u001a\u0004\u0008:\u0010\'\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;",
        "",
        "",
        "runId",
        "",
        "fromSeq",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "events",
        "",
        "truncated",
        "hasMore",
        "nextSeq",
        "<init>",
        "(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;JLjava/util/List;ZZLjava/lang/Long;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()J",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Z",
        "component5",
        "component6",
        "()Ljava/lang/Long;",
        "copy",
        "(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getRunId",
        "J",
        "getFromSeq",
        "Ljava/util/List;",
        "getEvents",
        "Z",
        "getTruncated",
        "getHasMore",
        "Ljava/lang/Long;",
        "getNextSeq",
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
.field private static final $childSerializers:[Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$Companion;


# instance fields
.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final fromSeq:J

.field private final hasMore:Z

.field private final nextSeq:Ljava/lang/Long;

.field private final runId:Ljava/lang/String;

.field private final truncated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->Companion:Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lob2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lob2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v3 .. v8}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->$childSerializers:[Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/util/List;ZZLjava/lang/Long;Leh2;)V
    .locals 2

    and-int/lit8 p9, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p9, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    goto :goto_0

    :cond_0
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    return-void

    :cond_1
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            ">;ZZ",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    .line 50
    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    .line 51
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    .line 52
    iput-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    .line 53
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    .line 54
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;ILrb0;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x20

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move-object v7, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    goto :goto_1

    :cond_1
    move-object v7, p7

    goto :goto_0

    .line 55
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;-><init>(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;->serializer()Lqh1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    :cond_5
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->copy(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_1
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lip1;->xl:Lip1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    return p0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            ">;ZZ",
            "Ljava/lang/Long;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;

    invoke-direct/range {p0 .. p7}, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;-><init>(Ljava/lang/String;JLjava/util/List;ZZLjava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    return-object p0
.end method

.method public final getFromSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    return-wide v0
.end method

.method public final getHasMore()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    return p0
.end method

.method public final getNextSeq()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    return-object p0
.end method

.method public final getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTruncated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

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
    .locals 8

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->runId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->fromSeq:J

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->events:Ljava/util/List;

    iget-boolean v4, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->truncated:Z

    iget-boolean v5, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->hasMore:Z

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;->nextSeq:Ljava/lang/Long;

    const-string v6, "RunEventReplayResult(runId="

    const-string v7, ", fromSeq="

    invoke-static {v1, v2, v6, v0, v7}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", truncated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
