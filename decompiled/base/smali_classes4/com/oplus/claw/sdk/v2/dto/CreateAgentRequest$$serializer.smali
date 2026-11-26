.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;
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
        "com/oplus/claw/sdk/v2/dto/CreateAgentRequest.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.CreateAgentRequest"

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string v0, "callerPackage"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "userScope"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "channel"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "supportedBackends"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultBackend"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "businessToolIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "systemPrompt"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "structuredOutputSchema"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "outputNormPrompt"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "responseProfile"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultVendor"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultModelPreference"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultRoutingPolicy"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "userMessageSuffix"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolScope"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "apiScope"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "agentDocs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultRegion"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "guid"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "userAuthTimeoutMs"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "privateParams"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->descriptor:Lxg2;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0x18

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lwb1;->xl:Lwb1;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xe

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v0, v3

    const/16 v2, 0x10

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x11

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqh1;

    invoke-static {v3}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x12

    aget-object p0, p0, v2

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    aput-object p0, v0, v2

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v2, 0x13

    aput-object p0, v0, v2

    const/16 p0, 0x14

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    aput-object v2, v0, p0

    const/16 p0, 0x15

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lip1;->xl:Lip1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v1, 0x16

    aput-object p0, v0, v1

    sget-object p0, Ljc1;->xl:Ljc1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v1, 0x17

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;
    .locals 81

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v15, 0x9

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/16 v20, 0x12

    const/16 v21, 0x11

    const/4 v6, 0x7

    const/4 v9, 0x5

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v12}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v11}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v8}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v5}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v5

    sget-object v12, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v7, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aget-object v27, v2, v9

    invoke-interface/range {v27 .. v27}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Lfe0;

    invoke-interface {v1, v0, v9, v14, v13}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v1, v0, v4}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v4

    aget-object v14, v2, v6

    invoke-interface {v14}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfe0;

    invoke-interface {v1, v0, v6, v14, v13}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v14, v2, v10

    invoke-interface {v14}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfe0;

    invoke-interface {v1, v0, v10, v14, v13}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v1, v0, v15, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lwb1;->xl:Lwb1;

    move-object/from16 v27, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v15, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v26, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;

    move-object/from16 v28, v3

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v2, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    move-object/from16 v25, v3

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v2, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    const/16 v3, 0x10

    invoke-interface {v1, v0, v3, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aget-object v19, v27, v21

    invoke-interface/range {v19 .. v19}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    check-cast v2, Lfe0;

    move-object/from16 v19, v3

    move/from16 v3, v21

    invoke-interface {v1, v0, v3, v2, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    aget-object v3, v27, v20

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    move-object/from16 v21, v2

    move/from16 v2, v20

    invoke-interface {v1, v0, v2, v3, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    sget-object v3, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;

    move-object/from16 v20, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v3, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    const/16 v3, 0x14

    invoke-interface {v1, v0, v3, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v2

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v12, Lip1;->xl:Lip1;

    move-object/from16 v16, v2

    const/16 v2, 0x16

    invoke-interface {v1, v0, v2, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v12, Ljc1;->xl:Ljc1;

    move-object/from16 p1, v11

    const/16 v11, 0x17

    invoke-interface {v1, v0, v11, v12, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc1;

    const v12, 0xffffff

    move-object/from16 v57, p1

    move-object/from16 v78, v2

    move-object/from16 v76, v3

    move-object/from16 v62, v4

    move-object/from16 v59, v5

    move-object/from16 v63, v6

    move-object/from16 v60, v7

    move-object/from16 v58, v8

    move-object/from16 v61, v9

    move-object/from16 v64, v10

    move-object/from16 v79, v11

    move/from16 v55, v12

    move-object/from16 v65, v14

    move-object/from16 v77, v16

    move-object/from16 v75, v17

    move-object/from16 v72, v19

    move-object/from16 v74, v20

    move-object/from16 v73, v21

    move-object/from16 v71, v22

    move-object/from16 v70, v23

    move-object/from16 v68, v24

    move-object/from16 v69, v25

    move-object/from16 v66, v26

    move-object/from16 v56, v28

    :goto_0
    move-object/from16 v67, v15

    goto/16 :goto_a

    :cond_0
    move-object/from16 v27, v2

    move v2, v11

    const/16 v11, 0x17

    move/from16 v51, v2

    move/from16 v37, v6

    move/from16 v34, v9

    move/from16 v38, v10

    move/from16 v48, v12

    move-object/from16 p0, v13

    move-object/from16 v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v35, v15

    move-object/from16 v39, v35

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v49, v46

    move-object/from16 v50, v49

    :goto_1
    if-eqz v51, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v52

    packed-switch v52, :pswitch_data_0

    invoke-static/range {v52 .. v52}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v52, v3

    sget-object v3, Ljc1;->xl:Ljc1;

    invoke-interface {v1, v0, v11, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lhc1;

    move/from16 v3, v48

    const/high16 v53, 0x800000

    or-int v48, v3, v53

    move-object/from16 v3, v52

    goto :goto_1

    :pswitch_1
    move-object/from16 v52, v3

    move/from16 v3, v48

    sget-object v11, Lip1;->xl:Lip1;

    move-object/from16 v53, v15

    const/16 v15, 0x16

    invoke-interface {v1, v0, v15, v11, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    const/high16 v11, 0x400000

    :goto_2
    or-int/2addr v3, v11

    :goto_3
    move/from16 v48, v3

    :goto_4
    move-object/from16 v3, v52

    :goto_5
    move-object/from16 v15, v53

    const/16 v11, 0x17

    goto :goto_1

    :pswitch_2
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0x16

    sget-object v11, Llo2;->xl:Llo2;

    const/16 v15, 0x15

    invoke-interface {v1, v0, v15, v11, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/high16 v11, 0x200000

    goto :goto_2

    :pswitch_3
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0x15

    sget-object v11, Llo2;->xl:Llo2;

    const/16 v15, 0x14

    invoke-interface {v1, v0, v15, v11, v10}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/high16 v11, 0x100000

    goto :goto_2

    :pswitch_4
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0x14

    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload$$serializer;

    const/16 v15, 0x13

    invoke-interface {v1, v0, v15, v11, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;

    const/high16 v11, 0x80000

    goto :goto_2

    :pswitch_5
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v11, 0x12

    const/16 v15, 0x13

    aget-object v18, v27, v11

    invoke-interface/range {v18 .. v18}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lfe0;

    invoke-interface {v1, v0, v11, v15, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;

    const/high16 v15, 0x40000

    or-int/2addr v3, v15

    goto :goto_3

    :pswitch_6
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v11, 0x12

    const/16 v15, 0x11

    aget-object v18, v27, v15

    invoke-interface/range {v18 .. v18}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lfe0;

    invoke-interface {v1, v0, v15, v11, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;

    const/high16 v11, 0x20000

    goto/16 :goto_2

    :pswitch_7
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0x11

    sget-object v11, Llo2;->xl:Llo2;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v11, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v11, 0x10000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0x10

    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15, v11, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    const v11, 0x8000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0xf

    sget-object v11, Llo2;->xl:Llo2;

    const/16 v15, 0xe

    invoke-interface {v1, v0, v15, v11, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0xe

    sget-object v11, Llo2;->xl:Llo2;

    const/16 v15, 0xd

    invoke-interface {v1, v0, v15, v11, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0xd

    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ResponseProfile$$serializer;

    const/16 v15, 0xc

    invoke-interface {v1, v0, v15, v11, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    const/16 v15, 0xc

    sget-object v11, Llo2;->xl:Llo2;

    move-object/from16 v26, v2

    move-object/from16 v15, v50

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v11, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v50, v11

    check-cast v50, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    move/from16 v48, v3

    move-object/from16 v2, v26

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v26, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v15

    move/from16 v3, v48

    move-object/from16 v15, v50

    const/16 v2, 0xb

    sget-object v11, Lwb1;->xl:Lwb1;

    move-object/from16 v28, v4

    move-object/from16 v2, v52

    const/16 v4, 0xa

    invoke-interface {v1, v0, v4, v11, v2}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    or-int/lit16 v3, v3, 0x400

    move/from16 v48, v3

    move-object/from16 v4, v28

    move-object/from16 v15, v53

    const/16 v11, 0x17

    move-object v3, v2

    :goto_6
    move-object/from16 v2, v26

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v26, v2

    move-object v2, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move/from16 v3, v48

    move-object/from16 v15, v50

    const/16 v4, 0xa

    sget-object v11, Llo2;->xl:Llo2;

    move-object/from16 v47, v2

    move-object/from16 v4, v49

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2, v11, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    move/from16 v48, v3

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v3, v47

    goto/16 :goto_5

    :pswitch_f
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v15, v50

    const/16 v2, 0x9

    aget-object v11, v27, v38

    invoke-interface {v11}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfe0;

    move/from16 v2, v38

    move-object/from16 v38, v4

    move v4, v2

    move-object/from16 v2, v45

    invoke-interface {v1, v0, v4, v11, v2}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ljava/util/List;

    or-int/lit16 v2, v3, 0x100

    move/from16 v48, v2

    move-object/from16 v2, v26

    move-object/from16 v49, v38

    move-object/from16 v3, v47

    move-object/from16 v15, v53

    const/16 v11, 0x17

    move/from16 v38, v4

    move-object/from16 v4, v28

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move/from16 v4, v38

    move-object/from16 v2, v45

    move/from16 v3, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    aget-object v11, v27, v37

    invoke-interface {v11}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfe0;

    move/from16 v4, v37

    move-object/from16 v37, v2

    move v2, v4

    move-object/from16 v4, v41

    invoke-interface {v1, v0, v2, v11, v4}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v41, v4

    check-cast v41, Ljava/util/List;

    or-int/lit16 v3, v3, 0x80

    move/from16 v48, v3

    move-object/from16 v4, v28

    move-object/from16 v45, v37

    :goto_7
    move-object/from16 v3, v47

    move-object/from16 v15, v53

    const/16 v11, 0x17

    const/16 v38, 0x8

    move/from16 v37, v2

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move/from16 v2, v37

    move-object/from16 v4, v41

    move-object/from16 v37, v45

    move/from16 v3, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v11, 0x6

    invoke-interface {v1, v0, v11}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit8 v3, v3, 0x40

    move/from16 v48, v3

    move-object/from16 v4, v28

    goto :goto_7

    :pswitch_12
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move/from16 v2, v37

    move-object/from16 v4, v41

    move-object/from16 v37, v45

    move/from16 v3, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v11, 0x6

    aget-object v36, v27, v34

    invoke-interface/range {v36 .. v36}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v2, v36

    check-cast v2, Lfe0;

    move/from16 v11, v34

    move/from16 v34, v3

    move v3, v11

    move-object/from16 v11, v44

    invoke-interface {v1, v0, v3, v2, v11}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Ljava/util/List;

    or-int/lit8 v2, v34, 0x20

    move/from16 v48, v2

    move/from16 v34, v3

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v3, v47

    move-object/from16 v15, v53

    const/16 v11, 0x17

    :goto_8
    const/16 v37, 0x7

    const/16 v38, 0x8

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move/from16 v3, v34

    move-object/from16 v4, v41

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    sget-object v2, Llo2;->xl:Llo2;

    move-object/from16 v33, v4

    move-object/from16 v3, v42

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v2, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    or-int/lit8 v2, v34, 0x10

    move/from16 v48, v2

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v41, v33

    :goto_9
    move-object/from16 v3, v47

    move-object/from16 v15, v53

    const/16 v11, 0x17

    const/16 v34, 0x5

    goto :goto_8

    :pswitch_14
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move-object/from16 v33, v41

    move-object/from16 v3, v42

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v2, 0x3

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v40

    or-int/lit8 v32, v34, 0x8

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move/from16 v48, v32

    goto :goto_9

    :pswitch_15
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move-object/from16 v33, v41

    move-object/from16 v3, v42

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v43

    or-int/lit8 v31, v34, 0x4

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move/from16 v48, v31

    goto :goto_9

    :pswitch_16
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move-object/from16 v33, v41

    move-object/from16 v3, v42

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v2, 0x1

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v46

    or-int/lit8 v30, v34, 0x2

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move/from16 v48, v30

    goto :goto_9

    :pswitch_17
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move-object/from16 v33, v41

    move-object/from16 v3, v42

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v35

    or-int/lit8 v29, v34, 0x1

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move/from16 v48, v29

    goto/16 :goto_9

    :pswitch_18
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move-object/from16 v33, v41

    move-object/from16 v3, v42

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    const/4 v2, 0x0

    const/4 v4, 0x4

    move/from16 v51, v2

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    goto/16 :goto_9

    :cond_1
    move-object/from16 v26, v2

    move-object/from16 v47, v3

    move-object/from16 v28, v4

    move-object/from16 v53, v15

    move-object/from16 v33, v41

    move-object/from16 v3, v42

    move-object/from16 v11, v44

    move-object/from16 v37, v45

    move/from16 v34, v48

    move-object/from16 v38, v49

    move-object/from16 v15, v50

    move-object/from16 v60, v3

    move-object/from16 v75, v5

    move-object/from16 v72, v6

    move-object/from16 v77, v7

    move-object/from16 v74, v8

    move-object/from16 v78, v9

    move-object/from16 v76, v10

    move-object/from16 v61, v11

    move-object/from16 v71, v12

    move-object/from16 v70, v13

    move-object/from16 v68, v14

    move-object/from16 v73, v26

    move-object/from16 v69, v28

    move-object/from16 v63, v33

    move/from16 v55, v34

    move-object/from16 v56, v35

    move-object/from16 v64, v37

    move-object/from16 v65, v38

    move-object/from16 v62, v39

    move-object/from16 v59, v40

    move-object/from16 v58, v43

    move-object/from16 v57, v46

    move-object/from16 v66, v47

    move-object/from16 v79, v53

    goto/16 :goto_0

    :goto_a
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v54, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    const/16 v80, 0x0

    invoke-direct/range {v54 .. v80}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ResponseProfile;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ToolScopeSpec;Lcom/oplus/claw/sdk/v2/dto/ApiScopeSpec;Lcom/oplus/claw/sdk/v2/dto/AgentDocsPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lhc1;Leh2;)V

    return-object v54

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 1344
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
