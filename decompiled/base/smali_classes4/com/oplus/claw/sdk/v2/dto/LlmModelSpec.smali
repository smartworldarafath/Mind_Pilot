.class public final Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000243BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBO\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!JL\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010&\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u001a\u0010(\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008,\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008/\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u0010!R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00082\u0010!\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;",
        "",
        "",
        "modelId",
        "displayName",
        "",
        "contextWindow",
        "maxTokens",
        "",
        "reasoning",
        "vision",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIZZ)V",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;IIZZLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Z",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getModelId",
        "getDisplayName",
        "I",
        "getContextWindow",
        "getMaxTokens",
        "Z",
        "getReasoning",
        "getVision",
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
.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$Companion;


# instance fields
.field private final contextWindow:I

.field private final displayName:Ljava/lang/String;

.field private final maxTokens:I

.field private final modelId:Ljava/lang/String;

.field private final reasoning:Z

.field private final vision:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->Companion:Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIZZLeh2;)V
    .locals 1

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p8, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    goto :goto_2

    :cond_2
    iput p5, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    goto :goto_3

    :cond_3
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    return-void

    :cond_4
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    return-void

    :cond_5
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    .line 73
    iput p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    .line 74
    iput p4, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    .line 75
    iput-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    .line 76
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZILrb0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 77
    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p8

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move v6, p8

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move v6, p6

    goto :goto_3

    .line 78
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;Ljava/lang/String;Ljava/lang/String;IIZZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->copy(Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;Lq50;Lxg2;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeIntElement(Lxg2;II)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    if-eqz v1, :cond_5

    :goto_2
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeIntElement(Lxg2;II)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    if-eqz v1, :cond_7

    :goto_3
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    if-eqz v1, :cond_9

    :goto_4
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    invoke-interface {p1, p2, v0, p0}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContextWindow()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    return p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxTokens()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    return p0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    return-object p0
.end method

.method public final getReasoning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    return p0
.end method

.method public final getVision()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    invoke-static {v2, v0, v1}, Laz1;->lh(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->modelId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->displayName:Ljava/lang/String;

    iget v2, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->contextWindow:I

    iget v3, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->maxTokens:I

    iget-boolean v4, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->reasoning:Z

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LlmModelSpec;->vision:Z

    const-string v5, ", displayName="

    const-string v6, ", contextWindow="

    const-string v7, "LlmModelSpec(modelId="

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxTokens="

    const-string v5, ", reasoning="

    invoke-static {v0, v2, v1, v3, v5}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", vision="

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lct0;->de(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
