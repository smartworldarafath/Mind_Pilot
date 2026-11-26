.class public final Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0002,+B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tBA\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0008\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J:\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0010\u0010 \u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008\'\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008)\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008*\u0010\u0018\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;",
        "",
        "",
        "identityUserScope",
        "state",
        "",
        "changedSessionCount",
        "errorCode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getIdentityUserScope",
        "getState",
        "I",
        "getChangedSessionCount",
        "getErrorCode",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;


# instance fields
.field private final changedSessionCount:I

.field private final errorCode:Ljava/lang/String;

.field private final identityUserScope:Ljava/lang/String;

.field private final state:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->Companion:Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Leh2;)V
    .locals 2

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p6, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    .line 46
    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    .line 47
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 48
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;Lq50;Lxg2;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    if-eqz v1, :cond_1

    :goto_0
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeIntElement(Lxg2;II)V

    :cond_1
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChangedSessionCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    return p0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getIdentityUserScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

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
    .locals 6

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->identityUserScope:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->state:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->changedSessionCount:I

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->errorCode:Ljava/lang/String;

    const-string v3, ", state="

    const-string v4, ", changedSessionCount="

    const-string v5, "SessionSyncStateChanged(identityUserScope="

    invoke-static {v5, v0, v3, v1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
