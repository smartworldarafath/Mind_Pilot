.class public final Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000276B9\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rBM\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010!JH\u0010%\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u0010\u0010(\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00080\u0010\u001fR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00082\u0010!R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u0010#R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u00085\u0010!\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;",
        "",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/DeletedSession;",
        "items",
        "",
        "nextCursor",
        "",
        "hasMore",
        "",
        "retainedSinceMs",
        "resetRequired",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;ZJZ)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Ljava/lang/String;ZJZLeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Z",
        "component4",
        "()J",
        "component5",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;ZJZ)Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getItems",
        "Ljava/lang/String;",
        "getNextCursor",
        "Z",
        "getHasMore",
        "J",
        "getRetainedSinceMs",
        "getResetRequired",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$Companion;


# instance fields
.field private final hasMore:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/DeletedSession;",
            ">;"
        }
    .end annotation
.end field

.field private final nextCursor:Ljava/lang/String;

.field private final resetRequired:Z

.field private final retainedSinceMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->Companion:Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lu60;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lu60;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    filled-new-array {v0, v1, v1, v1, v1}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->$childSerializers:[Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;ZJZLeh2;)V
    .locals 1

    and-int/lit8 p8, p1, 0xb

    const/16 v0, 0xb

    if-ne v0, p8, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    :goto_0
    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    return-void

    :cond_1
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    return-void

    :cond_2
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lq53;->yo(Lxg2;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/DeletedSession;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    .line 48
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    .line 49
    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    .line 50
    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    .line 51
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZJZILrb0;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move p6, v0

    .line 52
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;-><init>(Ljava/util/List;Ljava/lang/String;ZJZ)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/DeletedSession$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/DeletedSession$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;Ljava/util/List;Ljava/lang/String;ZJZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    :cond_4
    move p8, p6

    move-wide p6, p4

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->copy(Ljava/util/List;Ljava/lang/String;ZJZ)Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;Lq50;Lxg2;)V
    .locals 3

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_1
    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    invoke-interface {p1, p2, v0, p0}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_3
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/DeletedSession;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    return p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;ZJZ)Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/DeletedSession;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ)",
            "Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;-><init>(Ljava/util/List;Ljava/lang/String;ZJZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHasMore()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/DeletedSession;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final getResetRequired()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    return p0
.end method

.method public final getRetainedSinceMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->items:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->nextCursor:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->hasMore:Z

    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->retainedSinceMs:J

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionPage;->resetRequired:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DeletedSessionPage(items="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retainedSinceMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resetRequired="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
