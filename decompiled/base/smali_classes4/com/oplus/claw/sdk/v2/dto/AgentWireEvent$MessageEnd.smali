.class public final Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;
.super Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageEnd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0002FEBo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u0083\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0080\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0010\u0010(\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\'\u00107\u001a\u0002042\u0006\u0010/\u001a\u00020\u00002\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u000202H\u0001\u00a2\u0006\u0004\u00085\u00106R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010:\u001a\u0004\u0008;\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010:\u001a\u0004\u0008<\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u0008=\u0010\u0019R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010>\u001a\u0004\u0008?\u0010\u001fR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010>\u001a\u0004\u0008@\u0010\u001fR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010A\u001a\u0004\u0008B\u0010\"R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010>\u001a\u0004\u0008C\u0010\u001fR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010:\u001a\u0004\u0008D\u0010\u001b\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "seq",
        "",
        "messageId",
        "fullText",
        "timestamp",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/SourceRef;",
        "sources",
        "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
        "files",
        "Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
        "executionData",
        "followUps",
        "role",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IJLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;Leh2;)V",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
        "component8",
        "component9",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;Lq50;Lxg2;)V",
        "write$Self",
        "J",
        "getSeq",
        "Ljava/lang/String;",
        "getMessageId",
        "getFullText",
        "getTimestamp",
        "Ljava/util/List;",
        "getSources",
        "getFiles",
        "Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
        "getExecutionData",
        "getFollowUps",
        "getRole",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$Companion;


# instance fields
.field private final executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;"
        }
    .end annotation
.end field

.field private final followUps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fullText:Ljava/lang/String;

.field private final messageId:Ljava/lang/String;

.field private final role:Ljava/lang/String;

.field private final seq:J

.field private final sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SourceRef;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxa;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v7

    new-instance v1, Lxa;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v8

    new-instance v1, Lxa;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    filled-new-array/range {v3 .. v11}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_5

    move-object/from16 v0, p13

    invoke-direct {p0, p1, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(ILeh2;)V

    iput-wide p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    iput-wide p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SourceRef;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>(Lrb0;)V

    .line 87
    iput-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    .line 88
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    .line 89
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    .line 90
    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    .line 91
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    .line 92
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    .line 93
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    .line 94
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    .line 95
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;ILrb0;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 82
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 83
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 84
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    move-object v13, v2

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object v2, p0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    .line 85
    :goto_4
    invoke-direct/range {v2 .. v13}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/SourceRef$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SourceRef$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/FileObject$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/FileObject$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    move-wide v5, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    move-object v7, p1

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    move-object v8, p1

    goto :goto_3

    :cond_5
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-object v9, p1

    goto :goto_4

    :cond_6
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    move-object v10, p1

    goto :goto_5

    :cond_7
    move-object/from16 v10, p10

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    move-object v11, p1

    :goto_6
    move-object v0, p0

    goto :goto_7

    :cond_8
    move-object/from16 v11, p11

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v11}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->copy(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->_childSerializers$_anonymous_$1()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic vu()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;Lq50;Lxg2;)V
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getSeq()J

    move-result-wide v2

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getTimestamp()J

    move-result-wide v2

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    return-wide v0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SourceRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    return-object p0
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

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SourceRef;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    invoke-direct/range {p0 .. p11}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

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

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    return-object p0
.end method

.method public final getFollowUps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    return-object p0
.end method

.method public final getFullText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    return-object p0
.end method

.method public getSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    return-wide v0
.end method

.method public final getSources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SourceRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->seq:J

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->messageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->fullText:Ljava/lang/String;

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->timestamp:J

    iget-object v6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->sources:Ljava/util/List;

    iget-object v7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->files:Ljava/util/List;

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->executionData:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    iget-object v9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->followUps:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->role:Ljava/lang/String;

    const-string v10, "MessageEnd(seq="

    const-string v11, ", messageId="

    invoke-static {v0, v1, v10, v11, v2}, Lyj;->iu(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fullText="

    const-string v2, ", timestamp="

    invoke-static {v0, v1, v3, v2}, Lyj;->rp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followUps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
