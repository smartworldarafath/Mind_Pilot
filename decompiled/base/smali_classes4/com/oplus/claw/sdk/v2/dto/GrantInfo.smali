.class public final Lcom/oplus/claw/sdk/v2/dto/GrantInfo;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/GrantInfo$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/GrantInfo$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000243B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bBK\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001dJD\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008/\u0010\u001dR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u00082\u0010\u001d\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/GrantInfo;",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;",
        "key",
        "",
        "scope",
        "grantedObject",
        "",
        "grantedAt",
        "tier",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/GrantInfo;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()J",
        "component5",
        "copy",
        "(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/GrantInfo;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;",
        "getKey",
        "Ljava/lang/String;",
        "getScope",
        "getGrantedObject",
        "J",
        "getGrantedAt",
        "getTier",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/GrantInfo$Companion;


# instance fields
.field private final grantedAt:J

.field private final grantedObject:Ljava/lang/String;

.field private final key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

.field private final scope:Ljava/lang/String;

.field private final tier:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/GrantInfo$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->Companion:Lcom/oplus/claw/sdk/v2/dto/GrantInfo$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Leh2;)V
    .locals 2

    and-int/lit8 p8, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p8, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/GrantInfo$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/GrantInfo$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    .line 40
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    .line 42
    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    .line 43
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILrb0;)V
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

    move-object v6, p6

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;-><init>(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/GrantInfo;Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/GrantInfo;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    :cond_4
    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->copy(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/GrantInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/GrantInfo;Lq50;Lxg2;)V
    .locals 3

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey$$serializer;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/GrantInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;-><init>(Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getGrantedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    return-wide v0
.end method

.method public final getGrantedObject()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    return-object p0
.end method

.method public final getScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    return-object p0
.end method

.method public final getTier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->key:Lcom/oplus/claw/sdk/v2/dto/ConsentGrantKey;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->scope:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedObject:Ljava/lang/String;

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->grantedAt:J

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/GrantInfo;->tier:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "GrantInfo(key="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", grantedObject="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", grantedAt="

    invoke-static {v3, v4, v2, v0, v5}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", tier="

    const-string v1, ")"

    invoke-static {v5, v0, p0, v1}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
