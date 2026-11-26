.class public final Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000232B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008BA\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ0\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0010\u0010$\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u001fR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008-\u0010\u001dR(\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\u000b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010/\u001a\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;",
        "",
        "",
        "requestId",
        "",
        "accepted",
        "error",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "",
        "seen0",
        "Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;",
        "cardSnapshot",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;Lq50;Lxg2;)V",
        "write$Self",
        "snapshot",
        "withCardSnapshot",
        "(Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getRequestId",
        "Z",
        "getAccepted",
        "getError",
        "value",
        "Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;",
        "getCardSnapshot",
        "()Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$Companion;


# instance fields
.field private final accepted:Z

.field private cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

.field private final error:Ljava/lang/String;

.field private final requestId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->Companion:Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;Leh2;)V
    .locals 2

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p6, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    return-void

    :cond_2
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    .line 44
    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    .line 45
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;Lq50;Lxg2;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$$serializer;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccepted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    return p0
.end method

.method public final getCardSnapshot()Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    return-object p0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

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
    .locals 5

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->requestId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->accepted:Z

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->error:Ljava/lang/String;

    const-string v2, ", accepted="

    const-string v3, ", error="

    const-string v4, "UiInteractionAck(requestId="

    invoke-static {v4, v0, v2, v1, v3}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final withCardSnapshot(Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->copy$default(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;

    move-result-object p0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->cardSnapshot:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    return-object p0
.end method
