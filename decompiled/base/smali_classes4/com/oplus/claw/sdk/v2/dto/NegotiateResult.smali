.class public final Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002?>BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBo\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u001c\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(Jb\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010$J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u001a\u0010.\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u001fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00082\u0010\u001fR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u0010\"R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u00086\u0010$R#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010&R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00109\u001a\u0004\u0008:\u0010(R$\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00105\u001a\u0004\u0008;\u0010$\"\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;",
        "",
        "",
        "protocolVersion",
        "minSupportedProtocolVersion",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;",
        "supportedBackends",
        "",
        "initialRegion",
        "",
        "",
        "capabilities",
        "maxLLMCalls",
        "<init>",
        "(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V",
        "seen0",
        "manusConnectionId",
        "Leh2;",
        "serializationConstructorMarker",
        "(IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()I",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()Ljava/util/Map;",
        "component6",
        "()Ljava/lang/Integer;",
        "copy",
        "(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getProtocolVersion",
        "getMinSupportedProtocolVersion",
        "Ljava/util/List;",
        "getSupportedBackends",
        "Ljava/lang/String;",
        "getInitialRegion",
        "Ljava/util/Map;",
        "getCapabilities",
        "Ljava/lang/Integer;",
        "getMaxLLMCalls",
        "getManusConnectionId",
        "setManusConnectionId",
        "(Ljava/lang/String;)V",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$Companion;


# instance fields
.field private final capabilities:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final initialRegion:Ljava/lang/String;

.field private manusConnectionId:Ljava/lang/String;

.field private final maxLLMCalls:Ljava/lang/Integer;

.field private final minSupportedProtocolVersion:I

.field private final protocolVersion:I

.field private final supportedBackends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->Companion:Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwq1;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v5

    new-instance v1, Lwq1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v3 .. v9}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->$childSerializers:[Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Leh2;)V
    .locals 2

    and-int/lit8 p9, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p9, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->manusConnectionId:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->manusConnectionId:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput p1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    .line 68
    iput p2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    .line 69
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    .line 70
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    .line 71
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    .line 72
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    .line 73
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p5

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p6, v0

    .line 74
    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SupportedBackend$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 4

    new-instance v0, Ly11;

    sget-object v1, Llo2;->xl:Llo2;

    sget-object v2, Lkq;->xl:Lkq;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ly11;-><init>(Lqh1;Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->copy(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeIntElement(Lxg2;II)V

    const/4 v1, 0x1

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeIntElement(Lxg2;II)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Le81;->xl:Le81;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->manusConnectionId:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->manusConnectionId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;

    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCapabilities()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    return-object p0
.end method

.method public final getInitialRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    return-object p0
.end method

.method public final getManusConnectionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->manusConnectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxLLMCalls()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinSupportedProtocolVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    return p0
.end method

.method public final getProtocolVersion()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    return p0
.end method

.method public final getSupportedBackends()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Laz1;->eu(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final setManusConnectionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->manusConnectionId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->protocolVersion:I

    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->minSupportedProtocolVersion:I

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->supportedBackends:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->initialRegion:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->capabilities:Ljava/util/Map;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->maxLLMCalls:Ljava/lang/Integer;

    const-string v5, ", minSupportedProtocolVersion="

    const-string v6, ", supportedBackends="

    const-string v7, "NegotiateResult(protocolVersion="

    invoke-static {v7, v0, v1, v5, v6}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLLMCalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
