.class public final Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002$#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0015\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;",
        "spec",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;",
        "copy",
        "(Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;",
        "getSpec",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$Companion;


# instance fields
.field private final spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;Leh2;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->copy(Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;Lq50;Lxg2;)V
    .locals 2

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec$$serializer;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    return-object p0
.end method

.method public final copy(Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;)Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    invoke-direct {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;-><init>(Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSpec()Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertLlmProviderRequest;->spec:Lcom/oplus/claw/sdk/v2/dto/LlmProviderSpec;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpsertLlmProviderRequest(spec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
