.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AgentInfo;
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
        "com/oplus/claw/sdk/v2/dto/AgentInfo.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentInfo;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentInfo;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentInfo;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.AgentInfo"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string v0, "agentId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "specHash"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "backend"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "activeSessionCount"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "revisionId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "revisionHash"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "supportedBackends"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "defaultBackend"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "channel"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->descriptor:Lxg2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqh1;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lqh1;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    sget-object v0, Llo2;->xl:Llo2;

    sget-object v4, Lip1;->xl:Lip1;

    sget-object v5, Le81;->xl:Le81;

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v6

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v7

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v8

    const/16 v1, 0x9

    aget-object p0, p0, v1

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v9

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v10

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v11

    invoke-static {v0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v12

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    filled-new-array/range {v0 .. v12}, [Lqh1;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentInfo;
    .locals 43

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v6, 0xa

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/16 v14, 0x9

    const/4 v15, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v4}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v15}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v13}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v0, v10}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v12}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v15

    invoke-interface {v1, v0, v9}, Lp50;->decodeIntElement(Lxg2;I)I

    move-result v9

    sget-object v12, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v8, v12, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v0, v7, v12, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v0, v11, v12, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aget-object v2, v2, v14

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    invoke-interface {v1, v0, v14, v2, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v6, v12, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v14, 0xb

    invoke-interface {v1, v0, v14, v12, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 p1, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v12, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x1fff

    move-object/from16 v38, p1

    move-object/from16 v41, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v27, v5

    move-object/from16 v39, v6

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    move/from16 v34, v9

    move-object/from16 v31, v10

    move-object/from16 v37, v11

    move-object/from16 v30, v13

    move-object/from16 v40, v14

    move-wide/from16 v32, v15

    goto/16 :goto_6

    :cond_0
    const-wide/16 v16, 0x0

    move/from16 v19, v4

    move-object v3, v5

    move-object v9, v3

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v18

    move-object/from16 v21, v20

    move/from16 v24, v15

    move-wide/from16 v22, v16

    move-object/from16 v15, v21

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_0
    if-eqz v24, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v25

    packed-switch v25, :pswitch_data_0

    invoke-static/range {v25 .. v25}, Lk10;->mt(I)V

    return-object v16

    :pswitch_0
    sget-object v8, Llo2;->xl:Llo2;

    const/16 v7, 0xc

    invoke-interface {v1, v0, v7, v8, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x1000

    :goto_1
    const/4 v7, 0x7

    :goto_2
    const/4 v8, 0x6

    goto :goto_0

    :pswitch_1
    const/16 v7, 0xc

    sget-object v8, Llo2;->xl:Llo2;

    const/16 v7, 0xb

    invoke-interface {v1, v0, v7, v8, v9}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x800

    goto :goto_1

    :pswitch_2
    const/16 v7, 0xb

    sget-object v8, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v6, v8, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x400

    goto :goto_1

    :pswitch_3
    const/16 v7, 0xb

    aget-object v8, v2, v14

    invoke-interface {v8}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfe0;

    invoke-interface {v1, v0, v14, v8, v3}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    goto :goto_1

    :pswitch_4
    const/16 v7, 0xb

    sget-object v8, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v11, v8, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x100

    goto :goto_1

    :pswitch_5
    const/16 v7, 0xb

    sget-object v8, Llo2;->xl:Llo2;

    const/4 v6, 0x7

    invoke-interface {v1, v0, v6, v8, v13}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    move v7, v6

    const/16 v6, 0xa

    goto :goto_2

    :pswitch_6
    move v6, v7

    const/16 v7, 0xb

    sget-object v8, Llo2;->xl:Llo2;

    const/4 v6, 0x6

    invoke-interface {v1, v0, v6, v8, v10}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    :goto_3
    move v8, v6

    :goto_4
    const/16 v6, 0xa

    const/4 v7, 0x7

    goto/16 :goto_0

    :pswitch_7
    move v6, v8

    const/16 v7, 0xb

    const/4 v8, 0x5

    invoke-interface {v1, v0, v8}, Lp50;->decodeIntElement(Lxg2;I)I

    move-result v19

    or-int/lit8 v4, v4, 0x20

    goto :goto_3

    :pswitch_8
    const/4 v6, 0x4

    const/16 v7, 0xb

    const/4 v8, 0x5

    invoke-interface {v1, v0, v6}, Lp50;->decodeLongElement(Lxg2;I)J

    move-result-wide v22

    or-int/lit8 v4, v4, 0x10

    :goto_5
    const/16 v6, 0xa

    goto/16 :goto_1

    :pswitch_9
    const/4 v6, 0x3

    const/16 v7, 0xb

    const/4 v8, 0x5

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v4, v4, 0x8

    goto :goto_5

    :pswitch_a
    const/4 v6, 0x2

    const/16 v7, 0xb

    const/4 v8, 0x5

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v4, v4, 0x4

    goto :goto_5

    :pswitch_b
    const/4 v6, 0x1

    const/16 v7, 0xb

    const/4 v8, 0x5

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v4, v4, 0x2

    goto :goto_5

    :pswitch_c
    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x5

    invoke-interface {v1, v0, v6}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_d
    const/4 v6, 0x0

    const/16 v7, 0xb

    move/from16 v24, v6

    goto :goto_4

    :cond_1
    move-object/from16 v38, v3

    move/from16 v27, v4

    move-object/from16 v41, v5

    move-object/from16 v40, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object/from16 v39, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move/from16 v34, v19

    move-object/from16 v31, v20

    move-object/from16 v30, v21

    move-wide/from16 v32, v22

    :goto_6
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v26, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;

    const/16 v42, 0x0

    invoke-direct/range {v26 .. v42}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leh2;)V

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 420
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AgentInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AgentInfo;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AgentInfo;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
