.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolExecutionEnd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0002BABY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Bm\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\'\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010 J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0012\u0010)\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*Jl\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010\"J\u0010\u0010.\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00103\u001a\u0002022\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00107\u001a\u0004\u00088\u0010\"R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00107\u001a\u0004\u00089\u0010\"R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00107\u001a\u0004\u0008:\u0010\"R\u001a\u0010\u0008\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00105\u001a\u0004\u0008;\u0010 R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008=\u0010\'R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u0008>\u0010\"R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010?\u001a\u0004\u0008@\u0010*\u00a8\u0006C"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "",
        "toolCallId",
        "status",
        "resultSummary",
        "timestamp",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
        "files",
        "errorCode",
        "Ltb1;",
        "errorDetail",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "()Ltb1;",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;",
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
        "getToolCallId",
        "getStatus",
        "getResultSummary",
        "getTimestamp",
        "Ljava/util/List;",
        "getFiles",
        "getErrorCode",
        "Ltb1;",
        "getErrorDetail",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$Companion;


# instance fields
.field private final errorCode:Ljava/lang/String;

.field private final errorDetail:Ltb1;

.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;"
        }
    .end annotation
.end field

.field private final resultSummary:Ljava/lang/String;

.field private final seq:J

.field private final status:Ljava/lang/String;

.field private final timestamp:J

.field private final toolCallId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxa;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    filled-new-array/range {v3 .. v10}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_3

    invoke-direct {p0, p1, p12}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    iput-wide p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    :goto_1
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    return-void

    :cond_2
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    return-void

    :cond_3
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;",
            "Ljava/lang/String;",
            "Ltb1;",
            ")V"
        }
    .end annotation

    .line 62
    invoke-static {p3, p4, p8}, Laz1;->ot(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 64
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    .line 65
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    .line 66
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    .line 67
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    .line 68
    iput-wide p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    .line 69
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    .line 70
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    .line 71
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;ILrb0;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 60
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v12, v2

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p10

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    .line 61
    :goto_2
    invoke-direct/range {v2 .. v12}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/FileObject$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/FileObject$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    move-object v5, p1

    goto :goto_0

    :cond_3
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    move-wide v6, p1

    goto :goto_1

    :cond_4
    move-wide/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    move-object v8, p1

    goto :goto_2

    :cond_5
    move-object/from16 v8, p8

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_6
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    move-object v10, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_7
    move-object/from16 v10, p10

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v10}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;Lq50;Lxg2;)V
    .locals 5

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getSeq()J

    move-result-wide v2

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getTimestamp()J

    move-result-wide v3

    invoke-interface {p1, p2, v2, v3, v4}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    aget-object v0, v0, v2

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lwb1;->xl:Lwb1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    return-wide v0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;",
            "Ljava/lang/String;",
            "Ltb1;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-direct/range {p0 .. p10}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ltb1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getErrorDetail()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    return-object p0
.end method

.method public final getFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    return-object p0
.end method

.method public final getResultSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    return-object p0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    return-wide v0
.end method

.method public final getToolCallId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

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

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    invoke-static {v4, v5, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->seq:J

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->toolCallId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->status:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->resultSummary:Ljava/lang/String;

    iget-wide v5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->timestamp:J

    iget-object v7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->files:Ljava/util/List;

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorCode:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->errorDetail:Ltb1;

    const-string v9, "ToolExecutionEnd(seq="

    const-string v10, ", toolCallId="

    invoke-static {v0, v1, v9, v10, v2}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    const-string v2, ", resultSummary="

    invoke-static {v0, v1, v3, v2, v4}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", timestamp="

    const-string v2, ", files="

    invoke-static {v5, v6, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
