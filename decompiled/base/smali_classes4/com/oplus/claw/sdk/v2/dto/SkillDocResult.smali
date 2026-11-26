.class public final Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000265BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB[\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJX\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010.\u001a\u0004\u0008/\u0010\u001eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u00080\u0010\u001cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u00081\u0010\u001cR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00102\u001a\u0004\u00083\u0010\"R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u00084\u0010\u001c\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;",
        "",
        "",
        "skillId",
        "",
        "found",
        "displayName",
        "systemPrompt",
        "",
        "toolIds",
        "skillMdBody",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;Lq50;Lxg2;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSkillId",
        "Z",
        "getFound",
        "getDisplayName",
        "getSystemPrompt",
        "Ljava/util/List;",
        "getToolIds",
        "getSkillMdBody",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$Companion;


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final found:Z

.field private final skillId:Ljava/lang/String;

.field private final skillMdBody:Ljava/lang/String;

.field private final systemPrompt:Ljava/lang/String;

.field private final toolIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->Companion:Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbi2;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lbi2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    filled-new-array/range {v3 .. v8}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->$childSerializers:[Lpk1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Leh2;)V
    .locals 2

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p8, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    return-void

    :cond_5
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lq53;->yo(Lxg2;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    .line 72
    iput-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    .line 73
    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    .line 74
    iput-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    .line 75
    iput-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    .line 76
    iput-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrb0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v3, p8

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move-object v4, p8

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    .line 77
    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p8

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_4
    move-object v6, p6

    goto :goto_2

    .line 78
    :goto_3
    invoke-direct/range {v0 .. v6}, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->$childSerializers:[Lpk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    if-eqz v2, :cond_1

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Llo2;->xl:Llo2;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;

    invoke-direct/range {p0 .. p6}, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    iget-boolean v3, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFound()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    return p0
.end method

.method public final getSkillId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkillMdBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    return-object p0
.end method

.method public final getSystemPrompt()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->found:Z

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->displayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->systemPrompt:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->toolIds:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/SkillDocResult;->skillMdBody:Ljava/lang/String;

    const-string v5, ", found="

    const-string v6, ", displayName="

    const-string v7, "SkillDocResult(skillId="

    invoke-static {v7, v0, v5, v1, v6}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", systemPrompt="

    const-string v5, ", toolIds="

    invoke-static {v0, v2, v1, v3, v5}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skillMdBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
