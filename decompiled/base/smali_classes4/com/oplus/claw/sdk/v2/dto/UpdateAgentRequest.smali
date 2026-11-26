.class public final Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 Q2\u00020\u0001:\u0002RQB\u0099\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u00a5\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0012\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0012\u0010\'\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u00a8\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001cJ\u0010\u00100\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00104\u001a\u0002032\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00084\u00105J\'\u0010>\u001a\u00020;2\u0006\u00106\u001a\u00020\u00002\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u000209H\u0001\u00a2\u0006\u0004\u0008<\u0010=R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010\u001cR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010?\u001a\u0004\u0008A\u0010\u001cR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010B\u001a\u0004\u0008C\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008D\u0010\u001cR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010B\u001a\u0004\u0008E\u0010\u001fR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010B\u001a\u0004\u0008F\u0010\u001fR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010?\u001a\u0004\u0008G\u0010\u001cR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010H\u001a\u0004\u0008I\u0010%R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010?\u001a\u0004\u0008J\u0010\u001cR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010K\u001a\u0004\u0008L\u0010(R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010M\u001a\u0004\u0008N\u0010*R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010O\u001a\u0004\u0008P\u0010,\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;",
        "",
        "",
        "agentId",
        "displayName",
        "",
        "supportedBackends",
        "defaultBackend",
        "skillIds",
        "businessToolIds",
        "systemPrompt",
        "Ltb1;",
        "structuredOutputSchema",
        "defaultRegion",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "defaultRoutingPolicy",
        "",
        "userAuthTimeoutMs",
        "Lhc1;",
        "privateParams",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;Leh2;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Ltb1;",
        "component9",
        "component10",
        "()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "component11",
        "()Ljava/lang/Long;",
        "component12",
        "()Lhc1;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;",
        "toString",
        "hashCode",
        "()I",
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
        "(Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;Lq50;Lxg2;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getAgentId",
        "getDisplayName",
        "Ljava/util/List;",
        "getSupportedBackends",
        "getDefaultBackend",
        "getSkillIds",
        "getBusinessToolIds",
        "getSystemPrompt",
        "Ltb1;",
        "getStructuredOutputSchema",
        "getDefaultRegion",
        "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
        "getDefaultRoutingPolicy",
        "Ljava/lang/Long;",
        "getUserAuthTimeoutMs",
        "Lhc1;",
        "getPrivateParams",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$Companion;


# instance fields
.field private final agentId:Ljava/lang/String;

.field private final businessToolIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultBackend:Ljava/lang/String;

.field private final defaultRegion:Ljava/lang/String;

.field private final defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

.field private final displayName:Ljava/lang/String;

.field private final privateParams:Lhc1;

.field private final skillIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final structuredOutputSchema:Ltb1;

.field private final supportedBackends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final systemPrompt:Ljava/lang/String;

.field private final userAuthTimeoutMs:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwt2;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v5

    new-instance v1, Lwt2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v7

    new-instance v1, Lwt2;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    filled-new-array/range {v3 .. v14}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;Leh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0xd

    const/4 v1, 0x0

    const/16 v2, 0xd

    if-ne v2, v0, :cond_9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    :goto_7
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_8

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    return-void

    :cond_8
    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    return-void

    :cond_9
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ltb1;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
            "Ljava/lang/Long;",
            "Lhc1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    .line 119
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    .line 120
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    .line 121
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    .line 122
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    .line 123
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    .line 124
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    .line 125
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    .line 126
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    .line 127
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    .line 128
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    .line 129
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;ILrb0;)V
    .locals 1

    and-int/lit8 p14, p13, 0x2

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1

    .line 114
    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_2

    .line 115
    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_5

    move-object p9, v0

    :cond_5
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_6

    move-object p10, v0

    :cond_6
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_7

    move-object p11, v0

    :cond_7
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_8

    move-object p12, v0

    .line 116
    :cond_8
    invoke-direct/range {p0 .. p12}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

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

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->_childSerializers$_anonymous_$1()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lwb1;->xl:Lwb1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lip1;->xl:Lip1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Ljc1;->xl:Ljc1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component12()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ltb1;",
            "Ljava/lang/String;",
            "Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;",
            "Ljava/lang/Long;",
            "Lhc1;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    invoke-direct/range {p0 .. p12}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAgentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getBusinessToolIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    return-object p0
.end method

.method public final getDefaultBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultRoutingPolicy()Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrivateParams()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    return-object p0
.end method

.method public final getSkillIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    return-object p0
.end method

.method public final getStructuredOutputSchema()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    return-object p0
.end method

.method public final getSupportedBackends()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public final getSystemPrompt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserAuthTimeoutMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->agentId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->displayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->supportedBackends:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultBackend:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->skillIds:Ljava/util/List;

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->businessToolIds:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->systemPrompt:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->structuredOutputSchema:Ltb1;

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRegion:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->defaultRoutingPolicy:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    iget-object v10, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->userAuthTimeoutMs:Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->privateParams:Lhc1;

    const-string v11, ", displayName="

    const-string v12, ", supportedBackends="

    const-string v13, "UpdateAgentRequest(agentId="

    invoke-static {v13, v0, v11, v1, v12}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultBackend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", skillIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", businessToolIds="

    const-string v2, ", systemPrompt="

    invoke-static {v0, v4, v1, v5, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", structuredOutputSchema="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRoutingPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userAuthTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privateParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
