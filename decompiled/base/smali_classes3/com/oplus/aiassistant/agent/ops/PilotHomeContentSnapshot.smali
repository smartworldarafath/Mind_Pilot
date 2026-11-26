.class public final Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000eH\u00c6\u0003J\t\u0010(\u001a\u00020\u0010H\u00c6\u0003J\t\u0010)\u001a\u00020\u0012H\u00c6\u0003Js\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00052\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0014\u0010+\u001a\u00020\u00102\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020.H\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;",
        "",
        "greeting",
        "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "inputPresets",
        "",
        "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
        "allCards",
        "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
        "recommendationDetails",
        "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
        "inputCategories",
        "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
        "fetchedAtEpochMs",
        "",
        "fromCloud",
        "",
        "languageTag",
        "",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)V",
        "getGreeting",
        "()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
        "getInputPresets",
        "()Ljava/util/List;",
        "getAllCards",
        "getRecommendationDetails",
        "getInputCategories",
        "getFetchedAtEpochMs",
        "()J",
        "getFromCloud",
        "()Z",
        "getLanguageTag",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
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
.field private final allCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;"
        }
    .end annotation
.end field

.field private final fetchedAtEpochMs:J

.field private final fromCloud:Z

.field private final greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

.field private final inputCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final inputPresets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;"
        }
    .end annotation
.end field

.field private final languageTag:Ljava/lang/String;

.field private final recommendationDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    iput-boolean p8, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;ILrb0;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 35
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, p2

    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_1

    .line 36
    const-string p2, ""

    move-object v9, p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    goto :goto_1

    :cond_1
    move-object/from16 v9, p9

    goto :goto_0

    .line 37
    :goto_1
    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-wide p6, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p8, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    :cond_6
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_7

    iget-object p9, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    :cond_7
    move p10, p8

    move-object p11, p9

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->copy(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;JZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    invoke-direct/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;-><init>(Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    iget-wide v5, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAllCards()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotHomeCard;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    return-object p0
.end method

.method public final getFetchedAtEpochMs()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    return-wide v0
.end method

.method public final getFromCloud()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    return p0
.end method

.method public final getGreeting()Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    return-object p0
.end method

.method public final getInputCategories()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotInputCategory;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    return-object p0
.end method

.method public final getInputPresets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/AgentInputPresetUi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    return-object p0
.end method

.method public final getLanguageTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecommendationDetails()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ops/PilotCardDetail;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    invoke-static {v2, v3, v0, v1}, Lbw2;->of(JII)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->greeting:Lcom/oplus/aiassistant/agent/ops/AgentGreetingUi;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputPresets:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->allCards:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->recommendationDetails:Ljava/util/List;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->inputCategories:Ljava/util/List;

    iget-wide v5, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fetchedAtEpochMs:J

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->fromCloud:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/PilotHomeContentSnapshot;->languageTag:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PilotHomeContentSnapshot(greeting="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputPresets="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allCards="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendationDetails="

    const-string v1, ", inputCategories="

    invoke-static {v8, v2, v0, v3, v1}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchedAtEpochMs="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromCloud="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", languageTag="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
