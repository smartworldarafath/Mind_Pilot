.class public final Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/model/AgentInteraction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/model/AgentInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Consent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008#\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u000cH\u00c6\u0003J\u000f\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u000f\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eH\u00c6\u0003J\t\u00102\u001a\u00020\u000cH\u00c6\u0003J\u0010\u00103\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0098\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0014\u00106\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u000108H\u00d6\u0083\u0004J\n\u00109\u001a\u00020:H\u00d6\u0081\u0004J\n\u0010;\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0011\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010!R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "requestId",
        "",
        "runId",
        "toolName",
        "toolDescription",
        "argsSummary",
        "level",
        "Lcom/oplus/aiassistant/agent/model/ConsentLevel;",
        "dataScope",
        "canAlwaysAllow",
        "",
        "displayGroups",
        "",
        "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
        "groups",
        "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
        "isLaneCContentConfirm",
        "expiresAtMs",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)V",
        "getRequestId",
        "()Ljava/lang/String;",
        "getRunId",
        "getToolName",
        "getToolDescription",
        "getArgsSummary",
        "getLevel",
        "()Lcom/oplus/aiassistant/agent/model/ConsentLevel;",
        "getDataScope",
        "getCanAlwaysAllow",
        "()Z",
        "getDisplayGroups",
        "()Ljava/util/List;",
        "getGroups",
        "getExpiresAtMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final argsSummary:Ljava/lang/String;

.field private final canAlwaysAllow:Z

.field private final dataScope:Ljava/lang/String;

.field private final displayGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final expiresAtMs:Ljava/lang/Long;

.field private final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final isLaneCContentConfirm:Z

.field private final level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

.field private final requestId:Ljava/lang/String;

.field private final runId:Ljava/lang/String;

.field private final toolDescription:Ljava/lang/String;

.field private final toolName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/ConsentLevel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
            ">;Z",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    .line 64
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    .line 65
    iput-object p3, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    .line 66
    iput-object p4, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    .line 67
    iput-object p5, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    .line 68
    iput-object p6, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    .line 69
    iput-object p7, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    .line 70
    iput-boolean p8, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    .line 71
    iput-object p9, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    .line 72
    iput-object p10, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    .line 73
    iput-boolean p11, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    .line 74
    iput-object p12, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;ILrb0;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p11

    :goto_2
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v14, v0

    :goto_3
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    goto :goto_4

    :cond_3
    move-object/from16 v14, p12

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v14}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    :cond_b
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    return-object p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    return p0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lcom/oplus/aiassistant/agent/model/ConsentLevel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    return p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/model/ConsentLevel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
            ">;Z",
            "Ljava/lang/Long;",
            ")",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    invoke-direct/range {p0 .. p12}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/model/ConsentLevel;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZLjava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getArgsSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    return-object p0
.end method

.method public final getCanAlwaysAllow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    return p0
.end method

.method public final getDataScope()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentDisplayGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    return-object p0
.end method

.method public final getExpiresAtMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/model/ConsentConfirmGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    return-object p0
.end method

.method public final getLevel()Lcom/oplus/aiassistant/agent/model/ConsentLevel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getRunId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLaneCContentConfirm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->runId:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->toolDescription:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->argsSummary:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->level:Lcom/oplus/aiassistant/agent/model/ConsentLevel;

    iget-object v6, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->dataScope:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->canAlwaysAllow:Z

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->displayGroups:Ljava/util/List;

    iget-object v9, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->groups:Ljava/util/List;

    iget-boolean v10, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->isLaneCContentConfirm:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->expiresAtMs:Ljava/lang/Long;

    const-string v11, ", runId="

    const-string v12, ", toolName="

    const-string v13, "Consent(requestId="

    invoke-static {v13, v0, v11, v1, v12}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toolDescription="

    const-string v11, ", argsSummary="

    invoke-static {v0, v2, v1, v3, v11}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canAlwaysAllow="

    const-string v2, ", displayGroups="

    invoke-static {v0, v6, v1, v7, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", groups="

    const-string v2, ", isLaneCContentConfirm="

    invoke-static {v0, v8, v1, v9, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expiresAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
