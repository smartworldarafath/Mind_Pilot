.class public abstract Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStart;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageStart;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnEnd;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;,
        Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent;
    }
.end annotation

.annotation runtime Ldh2;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00172\u00020\u0001:\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-\u0017B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\u0082\u0001\u0016./0123456789:;<=>?@ABC\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "",
        "<init>",
        "()V",
        "",
        "seen0",
        "Leh2;",
        "serializationConstructorMarker",
        "(ILeh2;)V",
        "self",
        "Lq50;",
        "output",
        "Lxg2;",
        "serialDesc",
        "Lay2;",
        "write$Self",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V",
        "",
        "getSeq",
        "()J",
        "seq",
        "getTimestamp",
        "timestamp",
        "Companion",
        "AgentStart",
        "TurnStart",
        "TurnEnd",
        "MessageStart",
        "MessageUpdate",
        "MessageEnd",
        "ToolExecutionStart",
        "ToolExecutionUpdate",
        "ToolExecutionEnd",
        "AgentEnd",
        "StructuredOutputResult",
        "ReasoningTraceStart",
        "ReasoningTraceDelta",
        "ReasoningTraceEnd",
        "SkillCall",
        "UiInteractionRequest",
        "AgentStage",
        "StageEvent",
        "AwaitingUserInput",
        "AwaitingUserInputResolved",
        "QuotaExhausted",
        "UnknownWireEvent",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStart;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageStart;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnEnd;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent;",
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
.field private static final $cachedSerializer$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->Companion:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxa;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->$cachedSerializer$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILeh2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lqh1;
    .locals 26

    new-instance v0, Lif2;

    sget-object v1, Lca2;->xl:Lda2;

    const-class v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    invoke-virtual {v1, v2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v5

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStart;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v6

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v7

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v8

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v9

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageStart;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v10

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v11

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v12

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v13

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v14

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v15

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v16

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v17

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v18

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v19

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v20

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v21

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnEnd;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v22

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v23

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v24

    const-class v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent;

    invoke-virtual {v1, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v25

    filled-new-array/range {v4 .. v25}, [Lve1;

    move-result-object v3

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd$$serializer;

    sget-object v5, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;

    sget-object v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStart$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStart$$serializer;

    sget-object v7, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;

    sget-object v8, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved$$serializer;

    sget-object v9, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd$$serializer;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageStart$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageStart$$serializer;

    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate$$serializer;

    sget-object v12, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted$$serializer;

    sget-object v13, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta$$serializer;

    sget-object v14, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd$$serializer;

    sget-object v15, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart$$serializer;

    sget-object v16, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall$$serializer;

    sget-object v17, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;

    sget-object v18, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult$$serializer;

    sget-object v19, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd$$serializer;

    sget-object v20, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart$$serializer;

    sget-object v21, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate$$serializer;

    sget-object v22, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnEnd$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnEnd$$serializer;

    sget-object v23, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart$$serializer;

    sget-object v24, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest$$serializer;

    sget-object v25, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent$$serializer;

    filled-new-array/range {v4 .. v25}, [Lqh1;

    move-result-object v4

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.oplus.claw.sdk.v2.dto.AgentWireEvent"

    invoke-direct/range {v0 .. v5}, Lif2;-><init>(Ljava/lang/String;Lve1;[Lve1;[Lqh1;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->$cachedSerializer$delegate:Lpk1;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;Lq50;Lxg2;)V
    .locals 0

    return-void
.end method

.method public static synthetic xl()Lqh1;
    .locals 1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->_init_$_anonymous_()Lqh1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getSeq()J
.end method

.method public abstract getTimestamp()J
.end method
