.class public final synthetic Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lfz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;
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
        "com/oplus/claw/sdk/v2/dto/AwaitingInputAnswer.$serializer",
        "Lfz0;",
        "Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
        "<init>",
        "()V",
        "Lqk0;",
        "encoder",
        "value",
        "Lay2;",
        "serialize",
        "(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;)V",
        "Lib0;",
        "decoder",
        "deserialize",
        "(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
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
.field public static final INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;

.field private static final descriptor:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;

    invoke-direct {v0}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;-><init>()V

    sput-object v0, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;

    new-instance v1, Lh32;

    const-string v2, "com.oplus.claw.sdk.v2.dto.AwaitingInputAnswer"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lh32;-><init>(Ljava/lang/String;Lfz0;I)V

    const-string/jumbo v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "requestId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "kind"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "text"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "approved"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "confirmInput"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "messageId"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string v0, "attachments"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "structuredContext"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "toolExecutionScope"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "mountedSkillIds"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    const-string/jumbo v0, "skillMount"

    invoke-virtual {v1, v0, v2}, Lh32;->rk(Ljava/lang/String;Z)V

    sput-object v1, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->descriptor:Lxg2;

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

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->access$get$childSerializers$cp()[Lpk1;

    move-result-object p0

    const/16 v0, 0xc

    new-array v0, v0, [Lqh1;

    sget-object v1, Llo2;->xl:Llo2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v2

    sget-object v2, Lkq;->xl:Lkq;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Ljc1;->xl:Ljc1;

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const/4 v3, 0x6

    invoke-static {v1}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x7

    aget-object v3, p0, v1

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0x8

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0x9

    invoke-static {v2}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aget-object p0, p0, v1

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object p0

    const/16 v1, 0xb

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;
    .locals 39

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->descriptor:Lxg2;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lib0;->beginStructure(Lxg2;)Lp50;

    move-result-object v1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->access$get$childSerializers$cp()[Lpk1;

    move-result-object v2

    invoke-interface {v1}, Lp50;->decodeSequentially()Z

    move-result v3

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v13, 0x7

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v15}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v14}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v0, v11}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Llo2;->xl:Llo2;

    invoke-interface {v1, v0, v8, v15, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 p1, 0xa

    sget-object v12, Lkq;->xl:Lkq;

    invoke-interface {v1, v0, v10, v12, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    sget-object v12, Ljc1;->xl:Ljc1;

    invoke-interface {v1, v0, v7, v12, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc1;

    invoke-interface {v1, v0, v6, v15, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aget-object v15, v2, v13

    invoke-interface {v15}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfe0;

    invoke-interface {v1, v0, v13, v15, v4}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v1, v0, v9, v12, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhc1;

    invoke-interface {v1, v0, v5, v12, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc1;

    aget-object v2, v2, p1

    invoke-interface {v2}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    move/from16 v12, p1

    invoke-interface {v1, v0, v12, v2, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v12, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v12, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    const/16 v12, 0xfff

    move-object/from16 v36, v2

    move-object/from16 v26, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v6

    move-object/from16 v31, v7

    move-object/from16 v29, v8

    move-object/from16 v34, v9

    move-object/from16 v30, v10

    move-object/from16 v28, v11

    move/from16 v25, v12

    move-object/from16 v33, v13

    move-object/from16 v27, v14

    :goto_0
    move-object/from16 v37, v4

    goto/16 :goto_6

    :cond_0
    const/16 v3, 0xb

    move-object/from16 p0, v4

    move-object/from16 v7, p0

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move/from16 v21, v14

    move v10, v15

    move-object/from16 v14, v20

    move-object v15, v14

    :goto_1
    if-eqz v21, :cond_1

    invoke-interface {v1, v0}, Lp50;->decodeElementIndex(Lxg2;)I

    move-result v22

    packed-switch v22, :pswitch_data_0

    invoke-static/range {v22 .. v22}, Lk10;->mt(I)V

    return-object p0

    :pswitch_0
    sget-object v6, Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/SkillMount$$serializer;

    invoke-interface {v1, v0, v3, v6, v4}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/SkillMount;

    or-int/lit16 v10, v10, 0x800

    :goto_2
    const/4 v6, 0x6

    goto :goto_1

    :pswitch_1
    const/16 v6, 0xa

    aget-object v23, v2, v6

    invoke-interface/range {v23 .. v23}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    check-cast v3, Lfe0;

    invoke-interface {v1, v0, v6, v3, v12}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    or-int/lit16 v10, v10, 0x400

    :goto_3
    const/16 v3, 0xb

    goto :goto_2

    :pswitch_2
    const/16 v6, 0xa

    sget-object v3, Ljc1;->xl:Ljc1;

    invoke-interface {v1, v0, v5, v3, v15}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lhc1;

    or-int/lit16 v10, v10, 0x200

    goto :goto_3

    :pswitch_3
    const/16 v6, 0xa

    sget-object v3, Ljc1;->xl:Ljc1;

    invoke-interface {v1, v0, v9, v3, v8}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lhc1;

    or-int/lit16 v10, v10, 0x100

    goto :goto_3

    :pswitch_4
    const/16 v6, 0xa

    aget-object v3, v2, v13

    invoke-interface {v3}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfe0;

    invoke-interface {v1, v0, v13, v3, v7}, Lp50;->decodeSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    or-int/lit16 v10, v10, 0x80

    goto :goto_3

    :pswitch_5
    const/16 v6, 0xa

    sget-object v3, Llo2;->xl:Llo2;

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5, v3, v14}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    move v6, v5

    const/16 v3, 0xb

    const/16 v5, 0x9

    goto :goto_1

    :pswitch_6
    move v5, v6

    const/16 v6, 0xa

    sget-object v3, Ljc1;->xl:Ljc1;

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5, v3, v11}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lhc1;

    or-int/lit8 v10, v10, 0x20

    :goto_4
    const/16 v3, 0xb

    const/16 v5, 0x9

    goto :goto_2

    :pswitch_7
    const/4 v5, 0x5

    const/16 v6, 0xa

    sget-object v3, Lkq;->xl:Lkq;

    move-object/from16 v5, v18

    const/4 v6, 0x4

    invoke-interface {v1, v0, v6, v3, v5}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit8 v10, v10, 0x10

    move-object/from16 v18, v3

    goto :goto_4

    :pswitch_8
    move-object/from16 v5, v18

    const/4 v6, 0x4

    sget-object v3, Llo2;->xl:Llo2;

    move-object/from16 v6, v17

    const/4 v9, 0x3

    invoke-interface {v1, v0, v9, v3, v6}, Lp50;->decodeNullableSerializableElement(Lxg2;ILfe0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x8

    move-object/from16 v17, v3

    :goto_5
    const/16 v3, 0xb

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/16 v9, 0x8

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    const/4 v3, 0x2

    const/4 v9, 0x3

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v10, v10, 0x4

    goto :goto_5

    :pswitch_a
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    const/4 v3, 0x1

    const/4 v9, 0x3

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v10, v10, 0x2

    goto :goto_5

    :pswitch_b
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    const/4 v3, 0x0

    const/4 v9, 0x3

    invoke-interface {v1, v0, v3}, Lp50;->decodeStringElement(Lxg2;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x1

    goto :goto_5

    :pswitch_c
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    const/4 v3, 0x0

    move/from16 v21, v3

    goto :goto_4

    :cond_1
    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v36, v12

    move-object/from16 v32, v14

    move-object/from16 v35, v15

    move-object/from16 v26, v16

    move-object/from16 v28, v19

    move-object/from16 v27, v20

    goto/16 :goto_0

    :goto_6
    invoke-interface {v1, v0}, Lp50;->endStructure(Lxg2;)V

    new-instance v24, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v38}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhc1;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Leh2;)V

    return-object v24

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

    .line 456
    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->deserialize(Lib0;)Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxg2;
    .locals 0

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->descriptor:Lxg2;

    return-object p0
.end method

.method public final serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->descriptor:Lxg2;

    invoke-interface {p1, p0}, Lqk0;->beginStructure(Lxg2;)Lq50;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;->write$Self$agentos_wire_release(Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Lq50;Lxg2;)V

    invoke-interface {p1, p0}, Lq50;->endStructure(Lxg2;)V

    return-void
.end method

.method public bridge synthetic serialize(Lqk0;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer$$serializer;->serialize(Lqk0;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[Lqh1;
    .locals 0

    sget-object p0, Lga3;->lh:[Lqh1;

    return-object p0
.end method
