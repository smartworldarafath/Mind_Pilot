.class public final Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 &2\u00020\u0001:\u0002\'&B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B+\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\'\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J$\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u001a\u0010 \u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010$\u001a\u0004\u0008%\u0010\u0018\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;",
        "",
        "",
        "success",
        "",
        "removed",
        "<init>",
        "(ZI)V",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(IZILeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()I",
        "copy",
        "(ZI)Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSuccess",
        "I",
        "getRemoved",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult$Companion;


# instance fields
.field private final removed:I

.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->Companion:Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 21
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;-><init>(ZIILrb0;)V

    return-void
.end method

.method public synthetic constructor <init>(IZILeh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    return-void

    :cond_1
    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    .line 24
    iput p2, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;-><init>(ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;ZIILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->copy(ZI)Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;Lq50;Lxg2;)V
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    if-eq v1, v2, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_1
    invoke-interface {p1, p2, v2}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    if-eqz v0, :cond_3

    :goto_1
    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    invoke-interface {p1, p2, v2, p0}, Lq50;->encodeIntElement(Lxg2;II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    return p0
.end method

.method public final copy(ZI)Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;
    .locals 0

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;

    invoke-direct {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;-><init>(ZI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    iget p1, p1, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRemoved()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    return p0
.end method

.method public final getSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->success:Z

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/RevokeToolPermissionResult;->removed:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RevokeToolPermissionResult(success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
