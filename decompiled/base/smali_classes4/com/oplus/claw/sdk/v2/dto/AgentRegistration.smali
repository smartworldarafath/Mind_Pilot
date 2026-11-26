.class public final Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@?Be\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBy\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001fJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001fJ\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001fJv\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u0010\u0010-\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00101\u001a\u0002002\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u0010\u001fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00085\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00088\u0010\u001fR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00089\u0010\u001fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u0008;\u0010\u001fR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008=\u0010(R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u0008>\u0010\u001f\u00a8\u0006A"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "",
        "",
        "agentId",
        "specHash",
        "",
        "createdAt",
        "backend",
        "revisionId",
        "revisionHash",
        "status",
        "",
        "supportedBackends",
        "defaultBackend",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Ljava/util/List;",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAgentId",
        "getSpecHash",
        "J",
        "getCreatedAt",
        "getBackend",
        "getRevisionId",
        "getRevisionHash",
        "getStatus",
        "Ljava/util/List;",
        "getSupportedBackends",
        "getDefaultBackend",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$Companion;


# instance fields
.field private final agentId:Ljava/lang/String;

.field private final backend:Ljava/lang/String;

.field private final createdAt:J

.field private final defaultBackend:Ljava/lang/String;

.field private final revisionHash:Ljava/lang/String;

.field private final revisionId:Ljava/lang/String;

.field private final specHash:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final supportedBackends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxa;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    filled-new-array/range {v3 .. v11}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leh2;)V
    .locals 2

    and-int/lit8 p12, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p12, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    const-string p2, "ACTIVE"

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    .line 80
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    .line 81
    iput-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    .line 82
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    .line 83
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    .line 84
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    .line 85
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    .line 86
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    .line 87
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrb0;)V
    .locals 1

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2

    .line 88
    const-string p8, "ACTIVE"

    :cond_2
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_3

    .line 89
    sget-object p9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_4

    move-object p10, v0

    .line 90
    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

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

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    const-string v3, "ACTIVE"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-direct/range {p0 .. p10}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAgentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    return-wide v0
.end method

.method public final getDefaultBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final getRevisionHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getRevisionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpecHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->agentId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->specHash:Ljava/lang/String;

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->createdAt:J

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->backend:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->revisionHash:Ljava/lang/String;

    iget-object v7, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->status:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->supportedBackends:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->defaultBackend:Ljava/lang/String;

    const-string v9, ", specHash="

    const-string v10, ", createdAt="

    const-string v11, "AgentRegistration(agentId="

    invoke-static {v11, v0, v9, v1, v10}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backend="

    invoke-static {v2, v3, v1, v4, v0}, Lyj;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", revisionId="

    const-string v2, ", revisionHash="

    invoke-static {v0, v1, v5, v2, v6}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedBackends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultBackend="

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
