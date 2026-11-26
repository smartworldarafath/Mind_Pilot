.class public final Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002;:BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB_\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'JX\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u0010\u0010+\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010%J\u001a\u0010-\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u001eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u00081\u0010\u001eR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00102\u001a\u0004\u00083\u0010!R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u0010#R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00106\u001a\u0004\u00087\u0010%R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00108\u001a\u0004\u00089\u0010\'\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;",
        "",
        "",
        "accountId",
        "providerId",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput;",
        "regionEndpoints",
        "",
        "modelAllowlist",
        "",
        "priority",
        "",
        "enabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)V",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Ljava/util/Set;",
        "component5",
        "()I",
        "component6",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAccountId",
        "getProviderId",
        "Ljava/util/List;",
        "getRegionEndpoints",
        "Ljava/util/Set;",
        "getModelAllowlist",
        "I",
        "getPriority",
        "Z",
        "getEnabled",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$Companion;


# instance fields
.field private final accountId:Ljava/lang/String;

.field private final enabled:Z

.field private final modelAllowlist:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final providerId:Ljava/lang/String;

.field private final regionEndpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->Companion:Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwt2;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v5

    new-instance v1, Lwt2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    filled-new-array/range {v3 .. v8}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZLeh2;)V
    .locals 1

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p8, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    goto :goto_1

    :cond_1
    iput p6, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    :goto_1
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    return-void

    :cond_2
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    return-void

    :cond_3
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    .line 63
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    .line 64
    iput p5, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    .line 65
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZILrb0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 57
    sget-object p4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x1

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;Lq50;Lxg2;)V
    .locals 5

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    aget-object v3, v0, v1

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfh2;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    invoke-interface {p1, p2, v1, v0, v3}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeIntElement(Lxg2;II)V

    :cond_3
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    if-eq v1, v2, :cond_5

    :goto_2
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    invoke-interface {p1, p2, v0, p0}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_5
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->_childSerializers$_anonymous_$0()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IZ)",
            "Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    iget v3, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    return p0
.end method

.method public final getModelAllowlist()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    return-object p0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    return p0
.end method

.method public final getProviderId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRegionEndpoints()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ProviderEndpointInput;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    invoke-static {v0, v2, v1}, Laz1;->lh(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->accountId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->providerId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->regionEndpoints:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->modelAllowlist:Ljava/util/Set;

    iget v4, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->priority:I

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/UpsertProviderAccountRequest;->enabled:Z

    const-string v5, ", providerId="

    const-string v6, ", regionEndpoints="

    const-string v7, "UpsertProviderAccountRequest(accountId="

    invoke-static {v7, v0, v5, v1, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelAllowlist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
