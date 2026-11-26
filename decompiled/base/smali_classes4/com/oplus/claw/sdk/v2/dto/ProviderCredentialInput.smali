.class public final Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000243B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBI\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J@\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u001fR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u0010!\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
        "kind",
        "",
        "secret",
        "",
        "expiresAtMs",
        "",
        "scopes",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/lang/Long;",
        "component4",
        "()Ljava/util/List;",
        "copy",
        "(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
        "getKind",
        "Ljava/lang/String;",
        "getSecret",
        "Ljava/lang/Long;",
        "getExpiresAtMs",
        "Ljava/util/List;",
        "getScopes",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$Companion;


# instance fields
.field private final expiresAtMs:Ljava/lang/Long;

.field private final kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

.field private final scopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final secret:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->Companion:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwq1;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lwq1;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v2

    new-instance v3, Lwq1;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lwq1;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    filled-new-array {v2, v1, v1, v0}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Leh2;)V
    .locals 2

    and-int/lit8 p6, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p6, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    return-void

    :cond_2
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    .line 46
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    .line 48
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILrb0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 49
    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 50
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;-><init>(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;->Companion:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind$Companion;->serializer()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->copy(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lip1;->xl:Lip1;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;-><init>(Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExpiresAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getKind()Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    return-object p0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    return-object p0
.end method

.method public final getSecret()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->kind:Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialKind;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->secret:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->expiresAtMs:Ljava/lang/Long;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/ProviderCredentialInput;->scopes:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ProviderCredentialInput(kind="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secret="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiresAtMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scopes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
