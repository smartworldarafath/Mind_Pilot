.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/RunRequest;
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
        "com/oplus/claw/sdk/v2/dto/RunRequest.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.RunRequest"

    const/16 v3, 0x20

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "runId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "userMessage"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "attachments"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "manusAccessToken"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "traceId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "backendHint"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "vendorHint"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "modelHint"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "regionHint"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "routingPolicy"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "mountedSkillIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "capabilityHint"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillMount"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "structuredContext"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolRunConfigs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolExecutionScope"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "memorySnippet"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "continuationId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolStageLanguageTag"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "debugInterceptTool"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "debugEventTrace"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "debugSearchTrace"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "debugAutoConsent"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "debugEventTraceRootRunId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "manusRunConfig"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentType"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "modelLevel"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "privateParams"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "manusActivation"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "manusConnectionId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "debugSdkRunTrace"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x20

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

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

    const/16 v2, 0x9

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqh1;

    invoke-static {v3}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xc

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v0, v3

    sget-object v2, Ljc1;->xl:Ljc1;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    const/16 v4, 0xe

    aput-object v3, v0, v4

    const/16 v3, 0xf

    aget-object p0, p0, v3

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0x10

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0x11

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0x12

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0x13

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, p0

    const/16 p0, 0x14

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, p0

    sget-object p0, Lkq;->xl:Lkq;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    const/16 v4, 0x15

    aput-object v3, v0, v4

    const/16 v3, 0x16

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x17

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x18

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v4

    aput-object v4, v0, v3

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;

    invoke-static {v3}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    const/16 v4, 0x19

    aput-object v3, v0, v4

    const/16 v3, 0x1a

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x1b

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v4

    aput-object v4, v0, v3

    const/16 v3, 0x1c

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    aput-object v2, v0, v3

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0x1d

    aput-object v2, v0, v3

    const/16 v2, 0x1e

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;
    .locals 104

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v29, 0xf

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v33, 0xb

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v6

    aget-object v9, v2, v7

    invoke-interface {v9}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfe0;

    invoke-interface {v1, v0, v7, v9, v15}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v9, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v5, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v0, v14, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v13, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v0, v12, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v4, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v0, v11, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v34, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    invoke-interface {v1, v0, v10, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    aget-object v10, v34, v33

    invoke-interface {v10}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfe0;

    move-object/from16 v35, v2

    move/from16 v2, v33

    invoke-interface {v1, v0, v2, v10, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v10, 0xc

    invoke-interface {v1, v0, v10, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v32, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    move-object/from16 v33, v3

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    sget-object v3, Ljc1;->xl:Ljc1;

    move-object/from16 v31, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc1;

    aget-object v30, v34, v29

    invoke-interface/range {v30 .. v30}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v36, v2

    move-object/from16 v2, v30

    check-cast v2, Lfe0;

    move-object/from16 v30, v4

    move/from16 v4, v29

    invoke-interface {v1, v0, v4, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0x10

    invoke-interface {v1, v0, v4, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc1;

    move-object/from16 v28, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v26, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v25, v2

    const/16 v2, 0x14

    invoke-interface {v1, v0, v2, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    sget-object v2, Lkq;->xl:Lkq;

    move-object/from16 v29, v4

    const/16 v4, 0x15

    invoke-interface {v1, v0, v4, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v23, v4

    const/16 v4, 0x16

    invoke-interface {v1, v0, v4, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v22, v4

    const/16 v4, 0x17

    invoke-interface {v1, v0, v4, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v21, v4

    const/16 v4, 0x18

    invoke-interface {v1, v0, v4, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v20, v4

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;

    move-object/from16 v37, v5

    const/16 v5, 0x19

    invoke-interface {v1, v0, v5, v4, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    const/16 v5, 0x1a

    invoke-interface {v1, v0, v5, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v4

    const/16 v4, 0x1b

    invoke-interface {v1, v0, v4, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v4

    const/16 v4, 0x1c

    invoke-interface {v1, v0, v4, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc1;

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;

    move-object/from16 v16, v3

    const/16 v3, 0x1d

    invoke-interface {v1, v0, v3, v4, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    const/16 v4, 0x1e

    invoke-interface {v1, v0, v4, v9, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x1f

    invoke-interface {v1, v0, v9, v2, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v9, -0x1

    move-object/from16 v102, v2

    move-object/from16 v100, v3

    move-object/from16 v101, v4

    move-object/from16 v97, v5

    move-object/from16 v73, v6

    move-object/from16 v74, v7

    move-object/from16 v72, v8

    move/from16 v69, v9

    move-object/from16 v83, v10

    move-object/from16 v80, v11

    move-object/from16 v78, v12

    move-object/from16 v77, v13

    move-object/from16 v76, v14

    move-object/from16 v99, v16

    move-object/from16 v98, v17

    move-object/from16 v96, v18

    move-object/from16 v95, v20

    move-object/from16 v94, v21

    move-object/from16 v93, v22

    move-object/from16 v92, v23

    move-object/from16 v91, v24

    move-object/from16 v90, v25

    move-object/from16 v89, v26

    move-object/from16 v88, v27

    move-object/from16 v86, v28

    move-object/from16 v87, v29

    move-object/from16 v79, v30

    move-object/from16 v84, v31

    move-object/from16 v82, v32

    move-object/from16 v71, v33

    move-object/from16 v81, v35

    move-object/from16 v85, v36

    move-object/from16 v75, v37

    goto/16 :goto_13

    :cond_0
    move-object/from16 v34, v2

    move/from16 v38, v7

    move/from16 v66, v8

    move/from16 v60, v9

    move-object/from16 p0, v15

    move-object/from16 v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v43, v14

    move-object/from16 v46, v43

    move-object/from16 v48, v46

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v59, v58

    move-object/from16 v61, v59

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    move-object/from16 v64, v63

    move-object/from16 v65, v64

    :goto_0
    const/16 v2, 0x1f

    if-eqz v66, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v67

    packed-switch v67, :pswitch_data_0

    invoke-static/range {v67 .. v67}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v67, v3

    sget-object v3, Lkq;->xl:Lkq;

    invoke-interface {v1, v0, v2, v3, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/Boolean;

    const/high16 v3, -0x80000000

    move/from16 v2, v60

    or-int v60, v2, v3

    move-object/from16 v32, v5

    move-object/from16 v42, v46

    move-object/from16 v2, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v17, v53

    move-object/from16 v18, v54

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v33, v58

    move-object/from16 v35, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v36, v64

    move-object/from16 v39, v65

    move-object/from16 v45, v67

    const/4 v3, 0x0

    const/4 v5, 0x2

    goto/16 :goto_12

    :pswitch_1
    move-object/from16 v67, v3

    move/from16 v2, v60

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    const/16 v15, 0x1e

    invoke-interface {v1, v0, v15, v3, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v2, v12

    move-object/from16 v18, v3

    move-object/from16 v32, v5

    :goto_1
    move-object/from16 v42, v46

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v17, v53

    move-object/from16 v15, v54

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v33, v58

    move-object/from16 v12, v60

    move-object/from16 v35, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v36, v64

    move-object/from16 v39, v65

    move-object/from16 v45, v67

    const/4 v3, 0x0

    const/4 v5, 0x2

    :goto_2
    move/from16 v60, v2

    move-object/from16 v2, v48

    goto/16 :goto_12

    :pswitch_2
    move-object/from16 v67, v3

    move/from16 v2, v60

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    const/16 v15, 0x1e

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusActivation$$serializer;

    const/16 v15, 0x1d

    invoke-interface {v1, v0, v15, v3, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    const/high16 v3, 0x20000000

    :goto_3
    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v18, v12

    goto :goto_1

    :pswitch_3
    move-object/from16 v67, v3

    move/from16 v2, v60

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    const/16 v15, 0x1d

    sget-object v3, Ljc1;->xl:Ljc1;

    const/16 v15, 0x1c

    invoke-interface {v1, v0, v15, v3, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhc1;

    const/high16 v3, 0x10000000

    goto :goto_3

    :pswitch_4
    move-object/from16 v67, v3

    move/from16 v2, v60

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    const/16 v15, 0x1c

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v17, v4

    move-object/from16 v15, v53

    const/16 v4, 0x1b

    invoke-interface {v1, v0, v4, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v53, v3

    check-cast v53, Ljava/lang/String;

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v18, v12

    move-object/from16 v4, v17

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move/from16 v2, v60

    const/16 v4, 0x1b

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v18, v11

    move-object/from16 v4, v56

    const/16 v11, 0x1a

    invoke-interface {v1, v0, v11, v3, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Ljava/lang/String;

    const/high16 v3, 0x4000000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v46

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    :goto_4
    move-object/from16 v33, v58

    move-object/from16 v35, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v36, v64

    move-object/from16 v39, v65

    move-object/from16 v45, v67

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object/from16 v15, v54

    move-object/from16 v12, v60

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v4, v56

    move/from16 v2, v60

    const/16 v11, 0x1a

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig$$serializer;

    move-object/from16 v19, v4

    move-object/from16 v11, v52

    const/16 v4, 0x19

    invoke-interface {v1, v0, v4, v3, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v46

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    :goto_5
    move-object/from16 v38, v55

    goto :goto_4

    :pswitch_7
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x19

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v20, v11

    move-object/from16 v4, v51

    const/16 v11, 0x18

    invoke-interface {v1, v0, v11, v3, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Ljava/lang/String;

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v46

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    goto :goto_5

    :pswitch_8
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v4, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v11, 0x18

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Lkq;->xl:Lkq;

    move-object/from16 v21, v4

    move-object/from16 v11, v50

    const/16 v4, 0x17

    invoke-interface {v1, v0, v4, v3, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Ljava/lang/Boolean;

    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v46

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    goto :goto_5

    :pswitch_9
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x17

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Lkq;->xl:Lkq;

    move-object/from16 v22, v11

    move-object/from16 v4, v49

    const/16 v11, 0x16

    invoke-interface {v1, v0, v11, v3, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/Boolean;

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v46

    move-object/from16 v23, v49

    goto/16 :goto_5

    :pswitch_a
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v4, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v11, 0x16

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Lkq;->xl:Lkq;

    move-object/from16 v23, v4

    move-object/from16 v11, v48

    const/16 v4, 0x15

    invoke-interface {v1, v0, v4, v3, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/Boolean;

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    move-object/from16 v32, v5

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v42, v46

    goto/16 :goto_5

    :pswitch_b
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x15

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v4, 0x14

    invoke-interface {v1, v0, v4, v3, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/high16 v3, 0x100000

    :goto_6
    or-int/2addr v2, v3

    :goto_7
    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v32, v5

    :goto_8
    move-object/from16 v4, v17

    move-object/from16 v42, v46

    move-object/from16 v38, v55

    move-object/from16 v33, v58

    move-object/from16 v35, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v36, v64

    move-object/from16 v39, v65

    move-object/from16 v45, v67

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v17, v15

    move-object/from16 v15, v54

    goto/16 :goto_12

    :pswitch_c
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x14

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v4, 0x13

    invoke-interface {v1, v0, v4, v3, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const/high16 v3, 0x80000

    goto :goto_6

    :pswitch_d
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x13

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v4, 0x12

    invoke-interface {v1, v0, v4, v3, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/high16 v3, 0x40000

    goto/16 :goto_6

    :pswitch_e
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x12

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Llo2;->xl:Llo2;

    const/16 v4, 0x11

    invoke-interface {v1, v0, v4, v3, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const/high16 v3, 0x20000

    goto/16 :goto_6

    :pswitch_f
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v4, 0x11

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v3, Ljc1;->xl:Ljc1;

    const/16 v4, 0x10

    invoke-interface {v1, v0, v4, v3, v10}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lhc1;

    const/high16 v3, 0x10000

    goto/16 :goto_6

    :pswitch_10
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v3, 0xf

    const/16 v4, 0x10

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    aget-object v28, v34, v3

    invoke-interface/range {v28 .. v28}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v4, v28

    check-cast v4, Lfe0;

    invoke-interface {v1, v0, v3, v4, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    const v4, 0x8000

    or-int/2addr v2, v4

    goto/16 :goto_7

    :pswitch_11
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v3, 0xf

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v4, Ljc1;->xl:Ljc1;

    const/16 v3, 0xe

    invoke-interface {v1, v0, v3, v4, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lhc1;

    or-int/lit16 v2, v2, 0x4000

    goto/16 :goto_7

    :pswitch_12
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v3, 0xe

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v4, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v4, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_7

    :pswitch_13
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    const/16 v3, 0xd

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    sget-object v4, Llo2;->xl:Llo2;

    move-object/from16 v32, v5

    move-object/from16 v3, v61

    const/16 v5, 0xc

    invoke-interface {v1, v0, v5, v4, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v61, v3

    check-cast v61, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x1000

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v19, v56

    move/from16 v2, v60

    move-object/from16 v3, v61

    const/16 v4, 0xb

    const/16 v5, 0xc

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v15

    move-object/from16 v15, v53

    aget-object v33, v34, v4

    invoke-interface/range {v33 .. v33}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v5, v33

    check-cast v5, Lfe0;

    move-object/from16 v33, v3

    move-object/from16 v3, v54

    invoke-interface {v1, v0, v4, v5, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v2, v2, 0x800

    move-object/from16 v4, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v4

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    move-object/from16 v42, v46

    move-object/from16 v38, v55

    move-object/from16 v33, v58

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v36, v64

    move-object/from16 v39, v65

    move-object/from16 v45, v67

    const/4 v5, 0x2

    move-object/from16 v17, v15

    move-object v15, v3

    :goto_9
    const/4 v3, 0x0

    goto/16 :goto_12

    :pswitch_15
    move-object/from16 v67, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object v3, v15

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v2, v60

    move-object/from16 v33, v61

    const/16 v4, 0xb

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    sget-object v5, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    move-object/from16 v47, v3

    move-object/from16 v4, v67

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v5, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    or-int/lit16 v2, v2, 0x400

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v45, v4

    :goto_a
    move-object/from16 v4, v17

    move-object/from16 v35, v33

    move-object/from16 v42, v46

    move-object/from16 v38, v55

    move-object/from16 v33, v58

    move-object/from16 v44, v62

    :goto_b
    move-object/from16 v40, v63

    move-object/from16 v36, v64

    :goto_c
    move-object/from16 v39, v65

    :goto_d
    const/4 v3, 0x0

    const/4 v5, 0x2

    :goto_e
    move-object/from16 v17, v15

    move-object/from16 v15, v47

    goto/16 :goto_12

    :pswitch_16
    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v2, v60

    move-object/from16 v33, v61

    move-object v4, v3

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    const/16 v3, 0xa

    sget-object v5, Llo2;->xl:Llo2;

    move-object/from16 v45, v4

    move-object/from16 v3, v62

    const/16 v4, 0x9

    invoke-interface {v1, v0, v4, v5, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v62, v3

    check-cast v62, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x200

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    goto :goto_a

    :pswitch_17
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v2, v60

    move-object/from16 v33, v61

    move-object/from16 v3, v62

    const/16 v4, 0x9

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    sget-object v5, Llo2;->xl:Llo2;

    move-object/from16 v44, v3

    move-object/from16 v4, v46

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v5, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v46, v4

    check-cast v46, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x100

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    move-object/from16 v42, v46

    :goto_f
    move-object/from16 v38, v55

    move-object/from16 v33, v58

    goto/16 :goto_b

    :pswitch_18
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v4, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v2, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    const/16 v3, 0x8

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    sget-object v5, Llo2;->xl:Llo2;

    move-object/from16 v42, v4

    move-object/from16 v3, v63

    const/4 v4, 0x7

    invoke-interface {v1, v0, v4, v5, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v63, v3

    check-cast v63, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x80

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    goto :goto_f

    :pswitch_19
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v2, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v3, v63

    const/4 v4, 0x7

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    sget-object v5, Llo2;->xl:Llo2;

    move/from16 v41, v2

    move-object/from16 v4, v64

    const/4 v2, 0x6

    invoke-interface {v1, v0, v2, v5, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v64, v4

    check-cast v64, Ljava/lang/String;

    or-int/lit8 v4, v41, 0x40

    move-object/from16 v40, v3

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v35, v33

    move-object/from16 v38, v55

    move-object/from16 v33, v58

    move-object/from16 v36, v64

    move-object/from16 v39, v65

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v18, v12

    move-object/from16 v12, v60

    move/from16 v60, v4

    :goto_10
    move-object/from16 v4, v17

    goto/16 :goto_e

    :pswitch_1a
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v3, v63

    move-object/from16 v4, v64

    const/4 v2, 0x6

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    sget-object v5, Llo2;->xl:Llo2;

    move-object/from16 v40, v3

    move-object/from16 v2, v65

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3, v5, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v65, v2

    check-cast v65, Ljava/lang/String;

    or-int/lit8 v2, v41, 0x20

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v36, v4

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    move-object/from16 v38, v55

    move-object/from16 v33, v58

    goto/16 :goto_c

    :pswitch_1b
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v19, v56

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v2, v65

    const/4 v3, 0x5

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    sget-object v5, Llo2;->xl:Llo2;

    move-object/from16 v39, v2

    move-object/from16 v3, v55

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2, v5, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v55, v3

    check-cast v55, Ljava/lang/String;

    or-int/lit8 v3, v41, 0x10

    move-object/from16 v36, v4

    move-object v2, v11

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v35, v33

    move-object/from16 v38, v55

    move-object/from16 v33, v58

    const/4 v5, 0x2

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object/from16 v15, v47

    move-object/from16 v12, v60

    move/from16 v60, v3

    goto/16 :goto_9

    :pswitch_1c
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v3, v55

    move-object/from16 v19, v56

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v39, v65

    const/4 v2, 0x4

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    aget-object v5, v34, v38

    invoke-interface {v5}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfe0;

    move/from16 v2, v38

    move-object/from16 v38, v3

    move v3, v2

    move-object/from16 v2, v58

    invoke-interface {v1, v0, v3, v5, v2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Ljava/util/List;

    or-int/lit8 v2, v41, 0x8

    move-object/from16 v3, v60

    move/from16 v60, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v36, v4

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    move-object/from16 v33, v58

    goto/16 :goto_d

    :pswitch_1d
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move/from16 v3, v38

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v2, v58

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v39, v65

    const/4 v5, 0x2

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v57

    or-int/lit8 v37, v41, 0x4

    move-object/from16 v36, v4

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    const/4 v3, 0x0

    move-object/from16 v33, v2

    move-object v2, v11

    move-object/from16 v17, v15

    move-object/from16 v11, v18

    move-object/from16 v15, v47

    move-object/from16 v18, v12

    move-object/from16 v12, v60

    move/from16 v60, v37

    goto/16 :goto_12

    :pswitch_1e
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v2, v58

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v39, v65

    const/4 v3, 0x1

    const/4 v5, 0x2

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v59

    or-int/lit8 v36, v41, 0x2

    move-object/from16 v35, v33

    const/4 v3, 0x0

    move-object/from16 v33, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v60

    move/from16 v60, v36

    :goto_11
    move-object/from16 v36, v4

    goto/16 :goto_10

    :pswitch_1f
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v2, v58

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v39, v65

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v43

    or-int/lit8 v35, v41, 0x1

    move-object/from16 v36, v33

    move-object/from16 v33, v2

    move-object v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v60

    move/from16 v60, v35

    move-object/from16 v35, v36

    goto :goto_11

    :pswitch_20
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v2, v58

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v39, v65

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move/from16 v66, v3

    move-object/from16 v36, v4

    move-object/from16 v4, v17

    move-object/from16 v35, v33

    move-object/from16 v33, v2

    move-object v2, v11

    move-object/from16 v17, v15

    move-object/from16 v11, v18

    move-object/from16 v15, v47

    move-object/from16 v18, v12

    move-object/from16 v12, v60

    move/from16 v60, v41

    :goto_12
    move-object/from16 v48, v2

    move-object/from16 v53, v17

    move-object/from16 v54, v18

    move-object/from16 v56, v19

    move-object/from16 v52, v20

    move-object/from16 v51, v21

    move-object/from16 v50, v22

    move-object/from16 v49, v23

    move-object/from16 v5, v32

    move-object/from16 v58, v33

    move-object/from16 v61, v35

    move-object/from16 v64, v36

    move-object/from16 v55, v38

    move-object/from16 v65, v39

    move-object/from16 v63, v40

    move-object/from16 v46, v42

    move-object/from16 v62, v44

    move-object/from16 v3, v45

    const/16 v38, 0x3

    goto/16 :goto_0

    :cond_1
    move-object/from16 v45, v3

    move-object/from16 v17, v4

    move-object/from16 v32, v5

    move-object/from16 v18, v11

    move-object/from16 v47, v15

    move-object/from16 v42, v46

    move-object/from16 v11, v48

    move-object/from16 v23, v49

    move-object/from16 v22, v50

    move-object/from16 v21, v51

    move-object/from16 v20, v52

    move-object/from16 v15, v53

    move-object/from16 v38, v55

    move-object/from16 v19, v56

    move-object/from16 v2, v58

    move/from16 v41, v60

    move-object/from16 v33, v61

    move-object/from16 v44, v62

    move-object/from16 v40, v63

    move-object/from16 v4, v64

    move-object/from16 v39, v65

    move-object/from16 v60, v12

    move-object/from16 v12, v54

    move-object/from16 v74, v2

    move-object/from16 v77, v4

    move-object/from16 v86, v6

    move-object/from16 v88, v7

    move-object/from16 v85, v8

    move-object/from16 v84, v9

    move-object/from16 v87, v10

    move-object/from16 v92, v11

    move-object/from16 v101, v12

    move-object/from16 v91, v13

    move-object/from16 v90, v14

    move-object/from16 v98, v15

    move-object/from16 v99, v17

    move-object/from16 v100, v18

    move-object/from16 v97, v19

    move-object/from16 v96, v20

    move-object/from16 v95, v21

    move-object/from16 v94, v22

    move-object/from16 v93, v23

    move-object/from16 v89, v32

    move-object/from16 v83, v33

    move-object/from16 v75, v38

    move-object/from16 v76, v39

    move-object/from16 v78, v40

    move/from16 v69, v41

    move-object/from16 v79, v42

    move-object/from16 v71, v43

    move-object/from16 v80, v44

    move-object/from16 v81, v45

    move-object/from16 v82, v47

    move-object/from16 v73, v57

    move-object/from16 v72, v59

    move-object/from16 v102, v60

    :goto_13
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v68, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    const/16 v103, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v68 .. v103}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lhc1;Ljava/util/List;Lhc1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Lhc1;Lcom/oplus/claw/sdk/v2/dto/ManusActivation;Ljava/lang/String;Ljava/lang/Boolean;Leh2;)V

    return-object v68

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 2736
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/RunRequest;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/RunRequest;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/RunRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/RunRequest$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
