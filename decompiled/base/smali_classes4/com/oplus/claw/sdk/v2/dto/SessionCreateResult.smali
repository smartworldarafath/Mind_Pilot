.class public final Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000232B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBI\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JB\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008,\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008-\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u0008/\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u0010!\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;",
        "",
        "",
        "sessionId",
        "agentId",
        "vendor",
        "",
        "createdAt",
        "",
        "sessionResumed",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()J",
        "component5",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSessionId",
        "getAgentId",
        "getVendor",
        "J",
        "getCreatedAt",
        "Z",
        "getSessionResumed",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$Companion;


# instance fields
.field private final agentId:Ljava/lang/String;

.field private final createdAt:J

.field private final sessionId:Ljava/lang/String;

.field private final sessionResumed:Z

.field private final vendor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->Companion:Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLeh2;)V
    .locals 1

    and-int/lit8 p8, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p8, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    return-void

    :cond_0
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    return-void

    :cond_1
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 39
    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    .line 44
    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    .line 45
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILrb0;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    :cond_4
    move p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;Lq50;Lxg2;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    invoke-interface {p1, p2, v0, p0}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAgentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    return-wide v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionResumed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    return p0
.end method

.method public final getVendor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->agentId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->vendor:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->createdAt:J

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionCreateResult;->sessionResumed:Z

    const-string v5, ", agentId="

    const-string v6, ", vendor="

    const-string v7, "SessionCreateResult(sessionId="

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdAt="

    invoke-static {v3, v4, v2, v1, v0}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", sessionResumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
