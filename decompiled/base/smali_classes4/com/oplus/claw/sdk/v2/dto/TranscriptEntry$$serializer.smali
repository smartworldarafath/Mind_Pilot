.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfz0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/oplus/claw/sdk/v2/dto/TranscriptEntry.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;",
        "",
        "Lqh1;",
        "childSerializers",
        "()[Lqh1;",
        "Lxg2;",
        "descriptor",
        "Lxg2;",
        "getDescriptor",
        "()Lxg2;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.TranscriptEntry"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string v0, "entryId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "runId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "role"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "structuredOutput"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolName"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolBrief"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "thinkingText"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "turnIndex"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "entryKind"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "messageJson"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "summary"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "firstKeptEntryId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "attachments"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillMount"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "executionData"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stageEvent"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentStageEvent"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "awaitingUserInput"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "followUps"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "runTerminal"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "laneCCards"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x17

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    sget-object v3, Lip1;->xl:Lip1;

    aput-object v3, v0, v2

    const/4 v2, 0x4

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lwb1;->xl:Lwb1;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Le81;->xl:Le81;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xb

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xc

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xd

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    aget-object v2, p0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh1;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v1, 0x14

    aget-object v2, p0, v1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot$$serializer;

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v1, 0x16

    aget-object p0, p0, v1

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;
    .locals 76

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/16 v7, 0x8

    const/4 v6, 0x4

    const/4 v8, 0x2

    const/16 v21, 0x16

    const/16 v22, 0x14

    const/16 v23, 0xe

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v9, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v5}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v26

    invoke-interface {v1, v0, v6, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v4, v6, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    invoke-interface {v1, v0, v15, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v14, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v15, Le81;->xl:Le81;

    invoke-interface {v1, v0, v13, v15, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-interface {v1, v0, v12, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v28, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v10, v28, v23

    invoke-interface {v10}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    move-object/from16 v20, v2

    move/from16 v2, v23

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    move-object/from16 v23, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;

    move-object/from16 v18, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;

    move-object/from16 v17, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;

    move-object/from16 v16, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    aget-object v10, v28, v22

    invoke-interface {v10}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    move-object/from16 p1, v2

    move/from16 v2, v22

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v10, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot$$serializer;

    move-object/from16 v22, v2

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;

    aget-object v10, v28, v21

    invoke-interface {v10}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    move-object/from16 p0, v9

    move/from16 v9, v21

    invoke-interface {v1, v0, v9, v10, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const v10, 0x7fffff

    move-object/from16 v52, p0

    move-object/from16 v71, p1

    move-object/from16 v73, v2

    move-object/from16 v51, v3

    move-object/from16 v57, v4

    move-object/from16 v56, v5

    move-object/from16 v58, v6

    move-object/from16 v60, v7

    move-object/from16 v53, v8

    move-object/from16 v74, v9

    move/from16 v50, v10

    move-object/from16 v62, v12

    move-object/from16 v61, v13

    move-object/from16 v59, v14

    move-object/from16 v63, v15

    move-object/from16 v70, v16

    move-object/from16 v69, v17

    move-object/from16 v68, v18

    move-object/from16 v67, v19

    move-object/from16 v65, v20

    move-object/from16 v72, v22

    move-object/from16 v66, v23

    move-object/from16 v64, v24

    move-wide/from16 v54, v26

    goto/16 :goto_8

    :cond_0
    move-object/from16 v28, v2

    move v2, v9

    move/from16 v9, v21

    const-wide/16 v26, 0x0

    move/from16 v46, v2

    move v13, v10

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v21, v15

    move-object/from16 v33, v21

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v41, v39

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-wide/from16 v44, v26

    :goto_0
    if-eqz v46, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v47

    packed-switch v47, :pswitch_data_0

    invoke-static/range {v47 .. v47}, Lk10;->mt(I)V

    return-object v21

    :pswitch_0
    aget-object v47, v28, v9

    invoke-interface/range {v47 .. v47}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v48, v12

    move-object/from16 v12, v47

    check-cast v12, Lfe0;

    invoke-interface {v1, v0, v9, v12, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v12, 0x400000

    or-int/2addr v13, v12

    move-object/from16 v12, v48

    goto :goto_0

    :pswitch_1
    move-object/from16 v48, v12

    sget-object v12, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot$$serializer;

    const/16 v9, 0x15

    invoke-interface {v1, v0, v9, v12, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;

    const/high16 v12, 0x200000

    or-int/2addr v13, v12

    :goto_1
    move-object/from16 v12, v48

    :goto_2
    const/16 v9, 0x16

    goto :goto_0

    :pswitch_2
    move-object/from16 v48, v12

    const/16 v9, 0x15

    const/16 v12, 0x14

    aget-object v22, v28, v12

    invoke-interface/range {v22 .. v22}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v9, v22

    check-cast v9, Lfe0;

    invoke-interface {v1, v0, v12, v9, v15}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    const/high16 v9, 0x100000

    :goto_3
    or-int/2addr v13, v9

    goto :goto_1

    :pswitch_3
    move-object/from16 v48, v12

    const/16 v12, 0x14

    sget-object v9, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput$$serializer;

    const/16 v12, 0x13

    invoke-interface {v1, v0, v12, v9, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    const/high16 v9, 0x80000

    goto :goto_3

    :pswitch_4
    move-object/from16 v48, v12

    const/16 v12, 0x13

    sget-object v9, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage$$serializer;

    const/16 v12, 0x12

    invoke-interface {v1, v0, v12, v9, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    const/high16 v9, 0x40000

    goto :goto_3

    :pswitch_5
    move-object/from16 v48, v12

    const/16 v12, 0x12

    sget-object v9, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent$$serializer;

    const/16 v12, 0x11

    invoke-interface {v1, v0, v12, v9, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    const/high16 v9, 0x20000

    goto :goto_3

    :pswitch_6
    move-object/from16 v48, v12

    const/16 v12, 0x11

    sget-object v9, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData$$serializer;

    const/16 v12, 0x10

    invoke-interface {v1, v0, v12, v9, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    const/high16 v9, 0x10000

    goto :goto_3

    :pswitch_7
    move-object/from16 v48, v12

    const/16 v12, 0x10

    sget-object v9, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    const/16 v12, 0xf

    invoke-interface {v1, v0, v12, v9, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    const v9, 0x8000

    goto :goto_3

    :pswitch_8
    move-object/from16 v48, v12

    const/16 v9, 0xe

    const/16 v12, 0xf

    aget-object v19, v28, v9

    invoke-interface/range {v19 .. v19}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Lfe0;

    invoke-interface {v1, v0, v9, v12, v10}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v13, v13, 0x4000

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v48, v12

    const/16 v9, 0xe

    sget-object v12, Llo2;->xl:Llo2;

    const/16 v9, 0xd

    invoke-interface {v1, v0, v9, v12, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x2000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v48, v12

    const/16 v9, 0xd

    sget-object v12, Llo2;->xl:Llo2;

    const/16 v9, 0xc

    invoke-interface {v1, v0, v9, v12, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x1000

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v48, v12

    const/16 v9, 0xc

    sget-object v12, Llo2;->xl:Llo2;

    move-object/from16 v25, v2

    move-object/from16 v9, v48

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v12, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x800

    move-object/from16 v2, v25

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v25, v2

    move-object v9, v12

    const/16 v2, 0xb

    sget-object v12, Llo2;->xl:Llo2;

    move-object/from16 v2, v41

    move-object/from16 v41, v3

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v12, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x400

    move-object v12, v9

    move-object/from16 v3, v41

    const/16 v9, 0x16

    move-object/from16 v41, v2

    move-object/from16 v2, v25

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v2, v41

    move-object/from16 v41, v3

    const/16 v3, 0xa

    sget-object v12, Le81;->xl:Le81;

    move-object/from16 v40, v2

    move-object/from16 v3, v42

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2, v12, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Ljava/lang/Integer;

    or-int/lit16 v13, v13, 0x200

    move-object v12, v9

    move-object/from16 v2, v25

    move-object/from16 v3, v41

    const/16 v9, 0x16

    :goto_4
    move-object/from16 v41, v40

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v40, v41

    const/16 v2, 0x9

    move-object/from16 v41, v3

    move-object/from16 v3, v42

    sget-object v12, Llo2;->xl:Llo2;

    move-object/from16 v2, v37

    move-object/from16 v37, v3

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v12, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x100

    move-object v12, v9

    move-object/from16 v42, v37

    move-object/from16 v3, v41

    const/16 v9, 0x16

    move-object/from16 v37, v2

    move-object/from16 v2, v25

    goto :goto_4

    :pswitch_f
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v2, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v41, v3

    const/16 v3, 0x8

    sget-object v12, Llo2;->xl:Llo2;

    move-object/from16 v32, v2

    move-object/from16 v3, v43

    const/4 v2, 0x7

    invoke-interface {v1, v0, v2, v12, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Ljava/lang/String;

    or-int/lit16 v13, v13, 0x80

    :goto_5
    move-object v12, v9

    move-object/from16 v2, v25

    :goto_6
    move-object/from16 v3, v41

    const/16 v9, 0x16

    move-object/from16 v37, v32

    goto :goto_4

    :pswitch_10
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v32, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    const/4 v2, 0x7

    move-object/from16 v41, v3

    move-object/from16 v3, v43

    sget-object v12, Llo2;->xl:Llo2;

    move-object/from16 v31, v3

    move-object/from16 v2, v36

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v12, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x40

    move-object v12, v9

    move-object/from16 v2, v25

    move-object/from16 v43, v31

    goto :goto_6

    :pswitch_11
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v2, v36

    move-object/from16 v32, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    move-object/from16 v41, v3

    const/4 v3, 0x6

    sget-object v12, Lwb1;->xl:Lwb1;

    move-object/from16 v30, v2

    move-object/from16 v3, v34

    const/4 v2, 0x5

    invoke-interface {v1, v0, v2, v12, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Ltb1;

    or-int/lit8 v13, v13, 0x20

    move-object v12, v9

    move-object/from16 v2, v25

    move-object/from16 v36, v30

    goto :goto_6

    :pswitch_12
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    const/4 v2, 0x5

    move-object/from16 v41, v3

    move-object/from16 v3, v34

    sget-object v12, Llo2;->xl:Llo2;

    move-object/from16 v29, v3

    move-object/from16 v2, v35

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v12, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x10

    move-object v12, v9

    move-object/from16 v2, v25

    move-object/from16 v34, v29

    goto :goto_6

    :pswitch_13
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v29, v34

    move-object/from16 v2, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    const/4 v12, 0x3

    move-object/from16 v41, v3

    const/4 v3, 0x4

    invoke-interface {v1, v0, v12}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v44

    or-int/lit8 v13, v13, 0x8

    goto/16 :goto_5

    :pswitch_14
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v29, v34

    move-object/from16 v2, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    const/4 v12, 0x3

    move-object/from16 v41, v3

    const/4 v3, 0x2

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit8 v13, v13, 0x4

    goto/16 :goto_5

    :pswitch_15
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v29, v34

    move-object/from16 v2, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    const/4 v12, 0x3

    move-object/from16 v41, v3

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v27, v2

    move-object/from16 v12, v39

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v3, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Ljava/lang/String;

    or-int/lit8 v13, v13, 0x2

    move-object v12, v9

    move-object/from16 v2, v25

    move-object/from16 v35, v27

    goto/16 :goto_6

    :pswitch_16
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v29, v34

    move-object/from16 v27, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v12, v39

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    const/4 v2, 0x1

    move-object/from16 v41, v3

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v13, v13, 0x1

    :goto_7
    move-object/from16 v2, v25

    move-object/from16 v3, v41

    move-object v12, v9

    move-object/from16 v37, v32

    move-object/from16 v41, v40

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v29, v34

    move-object/from16 v27, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v12, v39

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    const/4 v2, 0x1

    move-object/from16 v41, v3

    const/4 v3, 0x0

    move/from16 v46, v3

    goto :goto_7

    :cond_1
    move-object/from16 v25, v2

    move-object v9, v12

    move-object/from16 v29, v34

    move-object/from16 v27, v35

    move-object/from16 v30, v36

    move-object/from16 v32, v37

    move-object/from16 v12, v39

    move-object/from16 v40, v41

    move-object/from16 v37, v42

    move-object/from16 v31, v43

    move-object/from16 v41, v3

    move-object/from16 v71, v4

    move-object/from16 v69, v5

    move-object/from16 v70, v6

    move-object/from16 v74, v7

    move-object/from16 v68, v8

    move-object/from16 v63, v9

    move-object/from16 v66, v10

    move-object/from16 v65, v11

    move-object/from16 v52, v12

    move/from16 v50, v13

    move-object/from16 v73, v14

    move-object/from16 v72, v15

    move-object/from16 v67, v25

    move-object/from16 v56, v27

    move-object/from16 v57, v29

    move-object/from16 v58, v30

    move-object/from16 v59, v31

    move-object/from16 v60, v32

    move-object/from16 v51, v33

    move-object/from16 v61, v37

    move-object/from16 v53, v38

    move-object/from16 v62, v40

    move-object/from16 v64, v41

    move-wide/from16 v54, v44

    :goto_8
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v49, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    const/16 v75, 0x0

    invoke-direct/range {v49 .. v75}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ltb1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;Ljava/util/List;Leh2;)V

    return-object v49

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lib0;)Ljava/lang/Object;
    .locals 0

    .line 1132
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
