.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;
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
        "com/oplus/claw/sdk/v2/dto/UpdateAgentRequest.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.UpdateAgentRequest"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string v0, "agentId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "supportedBackends"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultBackend"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillIds"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "businessToolIds"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "systemPrompt"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "structuredOutputSchema"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultRegion"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultRoutingPolicy"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "userAuthTimeoutMs"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "privateParams"

    invoke-virtual {v1, v0, v3}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->descriptor:Lxg2;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0xc

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aget-object v3, p0, v2

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aget-object p0, p0, v2

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x6

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    aput-object v2, v0, p0

    sget-object p0, Lwb1;->xl:Lwb1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/4 v2, 0x7

    aput-object p0, v0, v2

    const/16 p0, 0x8

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, p0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v1, 0x9

    aput-object p0, v0, v1

    sget-object p0, Lip1;->xl:Lip1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v1, 0xa

    aput-object p0, v0, v1

    sget-object p0, Ljc1;->xl:Ljc1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v1, 0xb

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;
    .locals 41

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v15}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v14, v15, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aget-object v16, v2, v13

    invoke-interface/range {v16 .. v16}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lfe0;

    invoke-interface {v1, v0, v13, v5, v4}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v1, v0, v9}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v9

    aget-object v13, v2, v12

    invoke-interface {v13}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfe0;

    invoke-interface {v1, v0, v12, v13, v4}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    aget-object v2, v2, v11

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-interface {v1, v0, v11, v2, v4}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v8, v15, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v11, Lwb1;->xl:Lwb1;

    invoke-interface {v1, v0, v7, v11, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb1;

    invoke-interface {v1, v0, v10, v15, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    invoke-interface {v1, v0, v6, v11, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    sget-object v11, Lip1;->xl:Lip1;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v11, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    sget-object v13, Ljc1;->xl:Ljc1;

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v13, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc1;

    const/16 v13, 0xfff

    move-object/from16 v33, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v5

    move-object/from16 v37, v6

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v31, v9

    move-object/from16 v36, v10

    move-object/from16 v32, v12

    move/from16 v27, v13

    move-object/from16 v29, v14

    :goto_0
    move-object/from16 v39, v4

    move-object/from16 v38, v11

    goto/16 :goto_8

    :cond_0
    const/16 v3, 0xb

    move-object/from16 p0, v4

    move-object/from16 v5, p0

    move-object v9, v5

    move-object/from16 v16, v9

    move-object/from16 v19, v16

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move/from16 v21, v11

    move/from16 v20, v12

    move/from16 v17, v13

    move/from16 v24, v14

    move v8, v15

    move-object/from16 v11, v23

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_1
    if-eqz v24, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v25

    packed-switch v25, :pswitch_data_0

    invoke-static/range {v25 .. v25}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    sget-object v7, Ljc1;->xl:Ljc1;

    invoke-interface {v1, v0, v3, v7, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc1;

    or-int/lit16 v8, v8, 0x800

    :goto_2
    const/4 v7, 0x7

    goto :goto_1

    :pswitch_1
    sget-object v7, Lip1;->xl:Lip1;

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v7, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x400

    :goto_3
    const/16 v3, 0xb

    goto :goto_2

    :pswitch_2
    const/16 v3, 0xa

    sget-object v7, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy$$serializer;

    invoke-interface {v1, v0, v6, v7, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;

    or-int/lit16 v8, v8, 0x200

    goto :goto_3

    :pswitch_3
    const/16 v3, 0xa

    sget-object v7, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v10, v7, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_3

    :pswitch_4
    const/16 v3, 0xa

    sget-object v7, Lwb1;->xl:Lwb1;

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v7, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ltb1;

    or-int/lit16 v8, v8, 0x80

    move v7, v3

    const/16 v3, 0xb

    goto :goto_1

    :pswitch_5
    move v3, v7

    sget-object v7, Llo2;->xl:Llo2;

    const/4 v3, 0x6

    invoke-interface {v1, v0, v3, v7, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    goto :goto_3

    :pswitch_6
    const/4 v3, 0x6

    aget-object v7, v2, v21

    invoke-interface {v7}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfe0;

    move/from16 v3, v21

    invoke-interface {v1, v0, v3, v7, v5}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    goto :goto_3

    :pswitch_7
    move/from16 v3, v21

    aget-object v7, v2, v20

    invoke-interface {v7}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfe0;

    move/from16 v6, v20

    move-object/from16 v3, v22

    invoke-interface {v1, v0, v6, v7, v3}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    :goto_4
    const/16 v3, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x7

    :goto_5
    const/16 v21, 0x5

    goto/16 :goto_1

    :pswitch_8
    move/from16 v6, v20

    move-object/from16 v3, v22

    const/4 v7, 0x3

    invoke-interface {v1, v0, v7}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x8

    goto :goto_4

    :pswitch_9
    move/from16 v6, v20

    move-object/from16 v3, v22

    const/4 v7, 0x3

    aget-object v18, v2, v17

    invoke-interface/range {v18 .. v18}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lfe0;

    move/from16 v7, v17

    invoke-interface {v1, v0, v7, v6, v15}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    const/16 v3, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x7

    :goto_6
    const/16 v20, 0x4

    goto :goto_5

    :pswitch_a
    move/from16 v7, v17

    move-object/from16 v3, v22

    sget-object v6, Llo2;->xl:Llo2;

    move-object/from16 v7, v23

    const/4 v10, 0x1

    invoke-interface {v1, v0, v10, v6, v7}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    :goto_7
    const/16 v3, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v10, 0x8

    const/16 v17, 0x2

    goto :goto_6

    :pswitch_b
    move-object/from16 v3, v22

    move-object/from16 v7, v23

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x1

    goto :goto_7

    :pswitch_c
    move-object/from16 v3, v22

    move-object/from16 v7, v23

    const/4 v6, 0x0

    const/4 v10, 0x1

    move/from16 v24, v6

    goto :goto_7

    :cond_1
    move-object/from16 v3, v22

    move-object/from16 v7, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v29, v7

    move/from16 v27, v8

    move-object/from16 v34, v9

    move-object/from16 v36, v12

    move-object/from16 v35, v13

    move-object/from16 v37, v14

    move-object/from16 v30, v15

    move-object/from16 v28, v16

    move-object/from16 v31, v19

    goto/16 :goto_0

    :goto_8
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v26, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    const/16 v40, 0x0

    invoke-direct/range {v26 .. v40}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ltb1;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/LlmRoutingPolicy;Ljava/lang/Long;Lhc1;Leh2;)V

    return-object v26

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 492
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/UpdateAgentRequest;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
