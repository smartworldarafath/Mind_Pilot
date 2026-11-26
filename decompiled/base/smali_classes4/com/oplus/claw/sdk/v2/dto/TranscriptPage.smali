.class public final Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0002>=BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rBm\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0010\u0010&\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010$JV\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0010\u0010*\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010-\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u001fR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00082\u0010!R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00083\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u00085\u0010$R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00086\u0010\u001fR\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u00087\u0010$R$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010/\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010:R$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010/\u001a\u0004\u0008;\u0010\u001f\"\u0004\u0008<\u0010:\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;",
        "",
        "",
        "sessionId",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "entries",
        "nextCursor",
        "",
        "hasMore",
        "oldestRetained",
        "truncated",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)V",
        "",
        "seen0",
        "nextUpdateCursor",
        "syncError",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSessionId",
        "Ljava/util/List;",
        "getEntries",
        "getNextCursor",
        "Z",
        "getHasMore",
        "getOldestRetained",
        "getTruncated",
        "getNextUpdateCursor",
        "setNextUpdateCursor",
        "(Ljava/lang/String;)V",
        "getSyncError",
        "setSyncError",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$Companion;


# instance fields
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final hasMore:Z

.field private final nextCursor:Ljava/lang/String;

.field private nextUpdateCursor:Ljava/lang/String;

.field private final oldestRetained:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private syncError:Ljava/lang/String;

.field private final truncated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->Companion:Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwt2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwt2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    filled-new-array/range {v3 .. v10}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->$childSerializers:[Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Leh2;)V
    .locals 2

    and-int/lit8 p10, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p10, :cond_6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    goto :goto_1

    :cond_1
    iput-boolean p5, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    goto :goto_3

    :cond_3
    iput-boolean p7, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextUpdateCursor:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextUpdateCursor:Ljava/lang/String;

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->syncError:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->syncError:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    .line 81
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    .line 82
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    .line 83
    iput-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    .line 84
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    .line 85
    iput-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZILrb0;)V
    .locals 2

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move p6, v1

    .line 86
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;Lq50;Lxg2;)V
    .locals 3

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_3
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    if-eqz v1, :cond_7

    :goto_3
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    invoke-interface {p1, p2, v0, v1}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_7
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextUpdateCursor:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Llo2;->xl:Llo2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextUpdateCursor:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->syncError:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->syncError:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    return-object p0
.end method

.method public final getHasMore()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    return p0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final getNextUpdateCursor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextUpdateCursor:Ljava/lang/String;

    return-object p0
.end method

.method public final getOldestRetained()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSyncError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->syncError:Ljava/lang/String;

    return-object p0
.end method

.method public final getTruncated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setNextUpdateCursor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextUpdateCursor:Ljava/lang/String;

    return-void
.end method

.method public final setSyncError(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->syncError:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->entries:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->nextCursor:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->hasMore:Z

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->oldestRetained:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->truncated:Z

    const-string v5, ", entries="

    const-string v6, ", nextCursor="

    const-string v7, "TranscriptPage(sessionId="

    invoke-static {v7, v0, v5, v6, v1}, Laz1;->iu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasMore="

    const-string v5, ", oldestRetained="

    invoke-static {v0, v2, v1, v3, v5}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", truncated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
