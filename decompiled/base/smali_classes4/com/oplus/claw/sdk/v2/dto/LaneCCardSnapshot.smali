.class public final Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$$serializer;,
        Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$Companion;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 J2\u00020\u0001:\u0002KJBo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B}\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0018\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0082\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u0010\u0010,\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u0010/\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100J\'\u00109\u001a\u0002062\u0006\u00101\u001a\u00020\u00002\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0001\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010>\u001a\u0004\u0008?\u0010\u001eR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008@\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008A\u0010\u001eR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010B\u001a\u0004\u0008C\u0010\"R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008D\u0010\u001cR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008E\u0010\u001cR\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010F\u001a\u0004\u0008G\u0010&R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010H\u001a\u0004\u0008I\u0010(\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "request",
        "",
        "status",
        "",
        "createdAtMs",
        "updatedAtMs",
        "revision",
        "resolvedAtMs",
        "finishReason",
        "decision",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
        "results",
        "",
        "actionable",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLeh2;)V",
        "component1",
        "()Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()J",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Long;",
        "component7",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "()Z",
        "copy",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self$agentos_wire_release",
        "(Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;Lq50;Lxg2;)V",
        "write$Self",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "getRequest",
        "Ljava/lang/String;",
        "getStatus",
        "J",
        "getCreatedAtMs",
        "getUpdatedAtMs",
        "getRevision",
        "Ljava/lang/Long;",
        "getResolvedAtMs",
        "getFinishReason",
        "getDecision",
        "Ljava/util/List;",
        "getResults",
        "Z",
        "getActionable",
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

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$Companion;


# instance fields
.field private final actionable:Z

.field private final createdAtMs:J

.field private final decision:Ljava/lang/String;

.field private final finishReason:Ljava/lang/String;

.field private final request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

.field private final resolvedAtMs:Ljava/lang/Long;

.field private final results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;"
        }
    .end annotation
.end field

.field private final revision:J

.field private final status:Ljava/lang/String;

.field private final updatedAtMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->Companion:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lax0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lax0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    filled-new-array/range {v3 .. v12}, [Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->$childSerializers:[Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLeh2;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    iput-object p3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    iput-wide p4, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    iput-wide p6, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    iput-wide p8, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    :goto_3
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_4

    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    return-void

    :cond_4
    move/from16 p1, p14

    goto :goto_4

    :cond_5
    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$$serializer;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot$$serializer;->getDescriptor()Lxg2;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lq53;->yo(Lxg2;II)V

    throw v1
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    .line 81
    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    .line 82
    iput-wide p3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    .line 83
    iput-wide p5, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    .line 84
    iput-wide p7, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    .line 85
    iput-object p9, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    .line 86
    iput-object p10, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    .line 87
    iput-object p11, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    .line 88
    iput-object p12, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    .line 89
    iput-boolean p13, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILrb0;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move/from16 v16, v0

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    goto :goto_5

    :cond_4
    move/from16 v16, p13

    goto :goto_4

    .line 90
    :goto_5
    invoke-direct/range {v3 .. v16}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;-><init>(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lqh1;
    .locals 3

    new-instance v0, Lkj;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult$$serializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkj;-><init>(Lqh1;I)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->$childSerializers:[Lpk1;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    goto :goto_1

    :cond_2
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p5

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p7

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object/from16 v8, p9

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v9, p10

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    iget-object v10, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v10, p11

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget-object v11, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v11, p12

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    move/from16 p15, v0

    :goto_8
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-wide/from16 p9, v6

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_9

    :cond_9
    move/from16 p15, p13

    goto :goto_8

    :goto_9
    invoke-virtual/range {p2 .. p15}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->copy(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;Lq50;Lxg2;)V
    .locals 4

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->$childSerializers:[Lpk1;

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest$$serializer;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lq50;->encodeSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lq50;->encodeStringElement(Lxg2;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x3

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x4

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeLongElement(Lxg2;IJ)V

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lip1;->xl:Lip1;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Llo2;->xl:Llo2;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    if-eqz v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh2;

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lq50;->encodeNullableSerializableElement(Lxg2;ILfh2;Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lq50;->shouldEncodeElementDefault(Lxg2;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    if-eqz v1, :cond_9

    :goto_4
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    invoke-interface {p1, p2, v0, p0}, Lq50;->encodeBooleanElement(Lxg2;IZ)V

    :cond_9
    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->_childSerializers$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;Z)",
            "Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    invoke-direct/range {p0 .. p13}, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;-><init>(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;Ljava/lang/String;JJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    iget-wide v5, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    iget-boolean p1, p1, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActionable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    return p0
.end method

.method public final getCreatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    return-wide v0
.end method

.method public final getDecision()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    return-object p0
.end method

.method public final getFinishReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequest()Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    return-object p0
.end method

.method public final getResolvedAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getResults()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    return-object p0
.end method

.method public final getRevision()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAtMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->request:Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->status:Ljava/lang/String;

    iget-wide v2, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->createdAtMs:J

    iget-wide v4, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->updatedAtMs:J

    iget-wide v6, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->revision:J

    iget-object v8, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->resolvedAtMs:Ljava/lang/Long;

    iget-object v9, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->finishReason:Ljava/lang/String;

    iget-object v10, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->decision:Ljava/lang/String;

    iget-object v11, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->results:Ljava/util/List;

    iget-boolean p0, p0, Lcom/oplus/claw/sdk/v2/dto/LaneCCardSnapshot;->actionable:Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "LaneCCardSnapshot(request="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAtMs="

    const-string v1, ", revision="

    invoke-static {v4, v5, v0, v1, v12}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedAtMs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishReason="

    const-string v1, ", decision="

    invoke-static {v12, v0, v9, v1, v10}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", results="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionable="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
