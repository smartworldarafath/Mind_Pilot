.class public final Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000243B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBM\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JJ\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u001bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010+\u001a\u0004\u0008-\u0010\u001bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008.\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u001fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u0010!\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;",
        "",
        "",
        "status",
        "tool",
        "message",
        "Ltb1;",
        "result",
        "Lhc1;",
        "scratchpadPatch",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ltb1;",
        "component5",
        "()Lhc1;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getStatus",
        "getTool",
        "getMessage",
        "Ltb1;",
        "getResult",
        "Lhc1;",
        "getScratchpadPatch",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;


# instance fields
.field private final message:Ljava/lang/String;

.field private final result:Ltb1;

.field private final scratchpadPatch:Lhc1;

.field private final status:Ljava/lang/String;

.field private final tool:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->Companion:Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;Leh2;)V
    .locals 2

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p7, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    return-void

    :cond_4
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    .line 60
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    .line 61
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    .line 62
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    .line 63
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;ILrb0;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v0

    .line 64
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;Lq50;Lxg2;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lwb1;->xl:Lwb1;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Ljc1;->xl:Ljc1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    return-object p0
.end method

.method public final component5()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    invoke-direct/range {p0 .. p5}, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb1;Lhc1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getResult()Ltb1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    return-object p0
.end method

.method public final getScratchpadPatch()Lhc1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getTool()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->status:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->tool:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->message:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->result:Ltb1;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/BizToolObservationDto;->scratchpadPatch:Lhc1;

    const-string v4, ", tool="

    const-string v5, ", message="

    const-string v6, "BizToolObservationDto(status="

    invoke-static {v6, v0, v4, v1, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scratchpadPatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
