.class public final Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/RunProgressItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/RunProgressItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00104\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u00105\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u00c6\u0003J\t\u00108\u001a\u00020\u0015H\u00c6\u0003J\u00b2\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0014\u0010;\u001a\u00020\u00152\u0008\u0010<\u001a\u0004\u0018\u00010=H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010?\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\u0008\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008&\u0010$R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010*\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "key",
        "",
        "firstSeq",
        "",
        "lastSeq",
        "timestamp",
        "updatedAt",
        "title",
        "intro",
        "agentStatus",
        "taskDisplayTitle",
        "progressCurrent",
        "",
        "progressTotal",
        "steps",
        "",
        "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
        "manusProcessContents",
        "isManusProgress",
        "",
        "<init>",
        "(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V",
        "getKey",
        "()Ljava/lang/String;",
        "getFirstSeq",
        "()J",
        "getLastSeq",
        "getTimestamp",
        "getUpdatedAt",
        "getTitle",
        "getIntro",
        "getAgentStatus",
        "getTaskDisplayTitle",
        "getProgressCurrent",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getProgressTotal",
        "getSteps",
        "()Ljava/util/List;",
        "getManusProcessContents",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "aiAssistantAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final agentStatus:Ljava/lang/String;

.field private final firstSeq:J

.field private final intro:Ljava/lang/String;

.field private final isManusProgress:Z

.field private final key:Ljava/lang/String;

.field private final lastSeq:J

.field private final manusProcessContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final progressCurrent:Ljava/lang/Integer;

.field private final progressTotal:Ljava/lang/Integer;

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;"
        }
    .end annotation
.end field

.field private final taskDisplayTitle:Ljava/lang/String;

.field private final timestamp:J

.field private final title:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    .line 100
    iput-wide p2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    .line 101
    iput-wide p4, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    .line 102
    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    .line 103
    iput-wide p8, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    .line 104
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    .line 105
    iput-object p11, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    .line 106
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    .line 107
    iput-object p13, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    .line 108
    iput-object p14, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    .line 109
    iput-object p15, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 110
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    move-object/from16 p1, p17

    .line 111
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    move/from16 p1, p18

    .line 112
    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILrb0;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    move-wide/from16 v6, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide/from16 v10, p6

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p13

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p14

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p15

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v18, v1

    goto :goto_5

    :cond_5
    move-object/from16 v18, p16

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v19, v1

    goto :goto_6

    :cond_6
    move-object/from16 v19, p17

    :goto_6
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move/from16 v20, v0

    :goto_7
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v8, p6

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    goto :goto_8

    :cond_7
    move/from16 v20, p18

    goto :goto_7

    :goto_8
    invoke-direct/range {v2 .. v20}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p10

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p15

    :goto_a
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p16

    :goto_b
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p17

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    move/from16 p19, v1

    :goto_d
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_e

    :cond_d
    move/from16 p19, p18

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p19}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->copy(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    iget-boolean p1, p1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    if-eq p0, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAgentStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getFirstSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    return-wide v0
.end method

.method public final getIntro()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getLastSeq()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    return-wide v0
.end method

.method public final getManusProcessContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    return-object p0
.end method

.method public final getProgressCurrent()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getProgressTotal()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final getTaskDisplayTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isManusProgress()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->key:Ljava/lang/String;

    iget-wide v2, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->firstSeq:J

    iget-wide v4, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->lastSeq:J

    iget-wide v6, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->timestamp:J

    iget-wide v8, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->updatedAt:J

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->title:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->intro:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->agentStatus:Ljava/lang/String;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->taskDisplayTitle:Ljava/lang/String;

    iget-object v14, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressCurrent:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->progressTotal:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->steps:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->manusProcessContents:Ljava/util/List;

    iget-boolean v0, v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress:Z

    move/from16 p0, v0

    const-string v0, "Stage(key="

    move-object/from16 v18, v15

    const-string v15, ", firstSeq="

    invoke-static {v2, v3, v0, v1, v15}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastSeq="

    const-string v2, ", timestamp="

    invoke-static {v4, v5, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", title="

    invoke-static {v8, v9, v1, v2, v0}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", intro="

    const-string v2, ", agentStatus="

    invoke-static {v0, v10, v1, v11, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", taskDisplayTitle="

    const-string v2, ", progressCurrent="

    invoke-static {v0, v12, v1, v13, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manusProcessContents="

    const-string v2, ", isManusProgress="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v3, v1, v4, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ")"

    move/from16 v2, p0

    invoke-static {v0, v2, v1}, Lyj;->ea(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
